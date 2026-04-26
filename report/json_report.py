import json
from datetime import datetime
from typing import List

from analyzer.rules import Vulnerability


class JSONReport:
    def write_report(self, findings: List[Vulnerability], output_path: str) -> None:
        report = {
            "generated_at": datetime.utcnow().isoformat() + "Z",
            "findings": [finding.to_dict() for finding in findings],
            "summary": {
                "total_findings": len(findings),
                "by_severity": self._count_by_severity(findings),
            },
        }
        with open(output_path, "w", encoding="utf-8") as handle:
            json.dump(report, handle, indent=2)

    @staticmethod
    def _count_by_severity(findings: List[Vulnerability]) -> dict:
        counts = {"Low": 0, "Medium": 0, "High": 0}
        for finding in findings:
            counts[finding.severity] = counts.get(finding.severity, 0) + 1
        return counts
