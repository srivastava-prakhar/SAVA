import argparse
import sys
from pathlib import Path
import webbrowser

from analyzer.scanner import Scanner
from decompiler.apktool_wrapper import ApktoolWrapper
from decompiler.jadx_wrapper import JadxWrapper
from report.html_report import HTMLReport
from report.json_report import JSONReport
from utils.file_utils import safe_mkdir, remove_path
from utils.logger import get_logger


def parse_arguments():
    parser = argparse.ArgumentParser(
        description="Static Analyzer of Vulnerabilities in Android Applications"
    )
    parser.add_argument("--apk", required=True, help="Path to the APK file to analyze")
    parser.add_argument(
        "--output",
        required=True,
        help="Output directory for reports and temporary decompiled artifacts",
    )
    parser.add_argument(
        "--config",
        default="config/rules.json",
        help="Path to optional rule configuration file",
    )
    parser.add_argument(
        "--keep-workspace",
        action="store_true",
        help="Keep the temporary decompiled workspace after analysis",
    )
    return parser.parse_args()


def validate_apk_path(apk_path: Path, logger):
    if not apk_path.exists():
        logger.error("APK file not found: %s", apk_path)
        sys.exit(1)
    if not apk_path.is_file() or apk_path.suffix.lower() != ".apk":
        logger.error("Invalid APK path or file extension: %s", apk_path)
        sys.exit(1)


def main():
    args = parse_arguments()
    logger = get_logger("sava")

    apk_path = Path(args.apk).resolve()
    output_dir = Path(args.output).resolve()
    config_path = Path(args.config).resolve()

    logger.info("Starting vulnerability scan for APK: %s", apk_path)
    validate_apk_path(apk_path, logger)

    # 🔥 CLEAN WORKSPACE ONLY
    workspace_dir = output_dir / "workspace"
    if workspace_dir.exists():
        logger.info("Cleaning previous workspace...")
        remove_path(workspace_dir)

    # Ensure base output dir exists
    safe_mkdir(output_dir)

    # Workspace setup
    jadx_dir = workspace_dir / "jadx"
    apktool_dir = workspace_dir / "apktool"

    safe_mkdir(jadx_dir)
    safe_mkdir(apktool_dir)

    jadx = JadxWrapper()
    apktool = ApktoolWrapper()

    # Tool availability checks
    if not jadx.is_available():
        logger.error("JADX is not available. Install JADX and ensure it is on your PATH.")
        sys.exit(1)

    if not apktool.is_available():
        logger.error("APKTool is not available. Install APKTool and ensure it is on your PATH.")
        sys.exit(1)

    # Decompilation phase
    try:
        logger.info("Decompiling APK with JADX...")
        jadx.decompile(str(apk_path), str(jadx_dir))

        logger.info("Extracting APK resources and manifest with APKTool...")
        apktool.extract(str(apk_path), str(apktool_dir))

    except RuntimeError as exc:
        logger.exception("Decompilation failed: %s", exc)
        sys.exit(1)

    # Analysis phase
    scanner = Scanner(logger=logger, config_path=str(config_path))

    manifest_path = apktool_dir / "AndroidManifest.xml"
    if not manifest_path.exists():
        logger.error("AndroidManifest.xml not found in APKTool output")
        sys.exit(1)

    # 🔥 DEFINE THIS PROPERLY (THIS WAS MISSING)
    jadx_sources = jadx_dir / "sources"

    if not jadx_sources.exists():
        logger.warning("JADX sources folder not found, falling back to full directory")
        jadx_sources = jadx_dir

    findings = scanner.scan(
        str(jadx_sources),
        str(apktool_dir),
        str(manifest_path)
    )

    # Report generation
    json_report = JSONReport()
    html_report = HTMLReport()

    json_output = output_dir / "vulnerability_report.json"
    html_output = output_dir / "vulnerability_report.html"

    json_report.write_report(findings, str(json_output))
    html_report.write_report(findings, str(html_output))

    logger.info("Analysis complete. Found %d vulnerabilities.", len(findings))
    logger.info("Reports written to: %s", output_dir)

    # 🔥 AUTO OPEN REPORT (fixed)
    report_path = html_output.resolve()
    logger.info("Opening report: %s", report_path)
    webbrowser.open(report_path.as_uri())

    # Cleanup workspace
    if not args.keep_workspace:
        remove_path(workspace_dir)
        logger.debug("Temporary workspace removed: %s", workspace_dir)


if __name__ == "__main__":
    main()