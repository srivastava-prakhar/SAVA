import os
import re
import xml.etree.ElementTree as ET
from pathlib import Path
from typing import List

from analyzer.rules import DANGEROUS_PERMISSIONS, RuleSet, Vulnerability
from utils.file_utils import list_files


class Scanner:
    def __init__(self, logger=None, config_path: str = None):
        self.logger = logger
        self.rule_set = RuleSet(config_path)
        self.compiled_patterns = []
        for rule in self.rule_set.regex_patterns:
            try:
                compiled = re.compile(rule["pattern"])
                rule["compiled_pattern"] = compiled
            except re.error:
                if self.logger:
                    self.logger.warning("Skipping invalid regex pattern: %s", rule.get("id"))
                continue
            self.compiled_patterns.append(rule)

    def scan(self, jadx_root: str, apktool_root: str, manifest_path: str) -> List[Vulnerability]:
        findings = []
        if self.logger:
            self.logger.debug("Scanning manifest: %s", manifest_path)
        findings.extend(self.scan_manifest(manifest_path))

        if self.logger:
            self.logger.debug("Scanning decompiled source tree: %s", jadx_root)
        findings.extend(self.scan_source_tree(jadx_root))

        if self.logger:
            self.logger.debug("Scanning APKTool extracted files: %s", apktool_root)
        findings.extend(self.scan_source_tree(apktool_root))

        return findings

    def scan_manifest(self, manifest_path: str) -> List[Vulnerability]:
        findings = []
        try:
            tree = ET.parse(manifest_path)
            root = tree.getroot()
        except ET.ParseError:
            return findings

        android_ns = "http://schemas.android.com/apk/res/android"

        for permission in root.findall(".//uses-permission"):
            name = permission.get(f"{{{android_ns}}}name")
            if name in DANGEROUS_PERMISSIONS:
                severity = DANGEROUS_PERMISSIONS[name]
                snippet = ET.tostring(permission, encoding="unicode").strip()
                findings.append(
                    Vulnerability(
                        type="Dangerous Permission",
                        severity=severity,
                        file=os.path.relpath(manifest_path),
                        snippet=snippet,
                        description=f"The manifest requests a dangerous permission: {name}.",
                        recommendation="Review and remove unnecessary sensitive permissions from the manifest.",
                    )
                )

        for component_tag in ["activity", "service", "receiver", "provider"]:
            for element in root.findall(f".//{component_tag}"):
                name = element.get(f"{{{android_ns}}}name") or "<unknown>"
                exported = element.get(f"{{{android_ns}}}exported")
                has_intent = element.find("intent-filter") is not None
                is_exported = exported == "true" or (exported is None and has_intent)
                permission_required = element.get(f"{{{android_ns}}}permission")
                if is_exported and not permission_required:
                    snippet = ET.tostring(element, encoding="unicode").strip()
                    findings.append(
                        Vulnerability(
                            type="Exported Component",
                            severity="High",
                            file=os.path.relpath(manifest_path),
                            snippet=snippet,
                            description=(
                                f"Exported {component_tag} '{name}' is available without protection. "
                                "This can allow unauthorized external access."
                            ),
                            recommendation=(
                                "Set android:exported=\"false\" when appropriate, or require a permission for external callers."
                            ),
                        )
                    )
                elif is_exported and permission_required:
                    snippet = ET.tostring(element, encoding="unicode").strip()
                    findings.append(
                        Vulnerability(
                            type="Exported Component",
                            severity="Medium",
                            file=os.path.relpath(manifest_path),
                            snippet=snippet,
                            description=(
                                f"Exported {component_tag} '{name}' uses android:permission, but exported components can still be risky."
                            ),
                            recommendation=(
                                "Verify that the required permission is appropriate, and minimize exported surface area."
                            ),
                        )
                    )

        application_elements = root.findall(".//application")
        for application in application_elements:
            allow_cleartext = application.get(f"{{{android_ns}}}usesCleartextTraffic")
            if allow_cleartext == "true":
                snippet = ET.tostring(application, encoding="unicode").strip()
                findings.append(
                    Vulnerability(
                        type="Insecure API Usage",
                        severity="Medium",
                        file=os.path.relpath(manifest_path),
                        snippet=snippet,
                        description="The application allows cleartext network traffic in the manifest.",
                        recommendation="Disable cleartext traffic and use HTTPS for all network requests.",
                    )
                )

            debuggable = application.get(f"{{{android_ns}}}debuggable")
            if debuggable == "true":
                snippet = ET.tostring(application, encoding="unicode").strip()
                findings.append(
                    Vulnerability(
                        type="Insecure Configuration",
                        severity="High",
                        file=os.path.relpath(manifest_path),
                        snippet=snippet,
                        description="The application is marked as debuggable in the manifest.",
                        recommendation="Remove android:debuggable=\"true\" from release builds.",
                    )
                )

            allow_backup = application.get(f"{{{android_ns}}}allowBackup")
            if allow_backup == "true":
                snippet = ET.tostring(application, encoding="unicode").strip()
                findings.append(
                    Vulnerability(
                        type="Insecure Configuration",
                        severity="Medium",
                        file=os.path.relpath(manifest_path),
                        snippet=snippet,
                        description="The application allows backups of app data via Android backup service.",
                        recommendation="Disable android:allowBackup unless backup functionality is explicitly required.",
                    )
                )
        return findings

    def scan_source_tree(self, root_path: str) -> List[Vulnerability]:
        extensions = {".java", ".kt", ".xml", ".smali", ".js", ".properties", ".txt"}
        files = list_files(root_path, extensions)
        findings = []

        for file_path in files:
        # 🔥 Skip irrelevant heavy directories
            if any(skip in file_path for skip in ["androidx", "google", "kotlin", "META-INF"]):
                continue

        # 🔥 Only scan useful files
            if not file_path.endswith((".java", ".xml")):
                continue

            findings.extend(self.scan_file(file_path, root_path))

        return findings

    def scan_file(self, file_path: str, root_path: str) -> List[Vulnerability]:
        findings = []
        rel_path = os.path.relpath(file_path, start=root_path)
        suffix = Path(file_path).suffix.lower()
        try:
            with open(file_path, "r", encoding="utf-8", errors="replace") as handle:
                lines = handle.readlines()
        except OSError:
            return findings

        for index, line in enumerate(lines, 1):
            for rule in self.compiled_patterns:
                if suffix not in rule.get("file_extensions", []):
                    continue
                match = rule["compiled_pattern"].search(line)
                if match:
                    snippet = line.strip()
                    findings.append(
                        Vulnerability(
                            type=rule["type"],
                            severity=rule["severity"],
                            file=rel_path,
                            snippet=snippet,
                            description=rule["description"],
                            recommendation=rule["recommendation"],
                            extra={"line": index, "rule_id": rule.get("id")},
                        )
                    )
        return findings
