import json
import os
from dataclasses import dataclass, asdict
from typing import Any, Dict, List, Optional

from analyzer.regex_patterns import DEFAULT_REGEX_PATTERNS


DANGEROUS_PERMISSIONS = {
    "android.permission.WRITE_EXTERNAL_STORAGE": "High",
    "android.permission.READ_EXTERNAL_STORAGE": "High",
    "android.permission.READ_SMS": "High",
    "android.permission.SEND_SMS": "High",
    "android.permission.RECEIVE_SMS": "High",
    "android.permission.CALL_PHONE": "High",
    "android.permission.READ_CALL_LOG": "High",
    "android.permission.RECORD_AUDIO": "High",
    "android.permission.CAMERA": "High",
    "android.permission.ACCESS_FINE_LOCATION": "High",
    "android.permission.ACCESS_COARSE_LOCATION": "Medium",
    "android.permission.SYSTEM_ALERT_WINDOW": "High",
    "android.permission.REQUEST_INSTALL_PACKAGES": "High",
    "android.permission.READ_CONTACTS": "High",
    "android.permission.WRITE_CONTACTS": "High",
}


@dataclass
class Vulnerability:
    type: str
    severity: str
    file: str
    snippet: str
    description: str
    recommendation: str
    extra: Optional[Dict[str, Any]] = None

    def to_dict(self) -> Dict[str, Any]:
        data = asdict(self)
        if self.extra is None:
            data.pop("extra")
        return data


class RuleLoader:
    @staticmethod
    def load_config(config_path: Optional[str] = None) -> Dict[str, Any]:
        result = {"regex_patterns": []}
        if not config_path:
            return result

        if not os.path.isfile(config_path):
            return result

        try:
            with open(config_path, "r", encoding="utf-8") as handle:
                config = json.load(handle)
            if isinstance(config, dict):
                if "regex_patterns" in config and isinstance(config["regex_patterns"], list):
                    result["regex_patterns"] = config["regex_patterns"]
        except json.JSONDecodeError:
            return result
        return result


class RuleSet:
    def __init__(self, config_path: Optional[str] = None):
        custom = RuleLoader.load_config(config_path)
        self.regex_patterns = list(DEFAULT_REGEX_PATTERNS)
        if custom.get("regex_patterns"):
            self.regex_patterns.extend(custom["regex_patterns"])
