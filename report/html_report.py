import html
import json
from datetime import datetime
from typing import List

from analyzer.rules import Vulnerability


class HTMLReport:
    TEMPLATE = """
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <title>Static Analyzer Vulnerability Report</title>

  <style>
    body {{
      font-family: Arial, sans-serif;
      margin: 0;
      padding: 0;
      background: #f2f4f8;
      color: #333;
      overflow-x: hidden;
    }}

    header {{
      background: #1f4e79;
      color: #fff;
      padding: 24px;
    }}

    .container {{
      max-width: 1600px;
      margin: 24px auto;
      padding: 16px;
    }}

    .summary {{
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(180px, 1fr));
      gap: 16px;
      margin-bottom: 24px;
    }}

    .card {{
      background: white;
      border-radius: 12px;
      padding: 16px;
      box-shadow: 0 4px 20px rgba(0,0,0,0.08);
    }}

    .card h2 {{
      margin: 0 0 8px;
      font-size: 20px;
    }}

    .charts {{
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(320px, 1fr));
      gap: 16px;
      margin-bottom: 24px;
    }}

    canvas {{
      width: 100% !important;
      height: 320px !important;
    }}

    .table-container {{
      width: 100%;
      overflow-x: auto;
      border-radius: 8px;
    }}

    table {{
      width: 100%;
      border-collapse: collapse;
      table-layout: fixed;
      min-width: 1200px;
    }}

    th, td {{
      text-align: left;
      padding: 10px;
      border-bottom: 1px solid #e2e8f0;
      vertical-align: top;
      word-break: break-word;
      overflow-wrap: anywhere;
    }}

    thead th {{
      position: sticky;
      top: 0;
      background: #f7fafc;
      z-index: 2;
    }}

    tr:nth-child(even) {{
      background: #f9fafb;
    }}

    tr:hover {{
      background: #f1f5f9;
    }}

    /* Column sizing */
    th:nth-child(1), td:nth-child(1) {{ width: 12%; }}
    th:nth-child(2), td:nth-child(2) {{ width: 8%; }}
    th:nth-child(3), td:nth-child(3) {{ width: 20%; }}
    th:nth-child(4), td:nth-child(4) {{ width: 22%; }}
    th:nth-child(5), td:nth-child(5) {{ width: 20%; }}
    th:nth-child(6), td:nth-child(6) {{ width: 18%; }}

    .severity-High {{
      color: #b91c1c;
      font-weight: 700;
    }}

    .severity-Medium {{
      color: #b45309;
      font-weight: 700;
    }}

    .severity-Low {{
      color: #047857;
      font-weight: 700;
    }}

    pre {{
      margin: 0;
      padding: 8px;
      background: #0f172a;
      color: #e2e8f0;
      border-radius: 6px;
      font-size: 12px;
      line-height: 1.4;
      white-space: pre-wrap;
      word-break: break-word;
      max-height: 140px;
      max-width: 100%;
      overflow-y: auto;
    }}

    .footer {{
      text-align: center;
      margin-top: 32px;
      color: #6b7280;
      font-size: 14px;
    }}
  </style>

  <script src="https://cdn.jsdelivr.net/npm/chart.js"></script>
</head>

<body>
  <header>
    <div class="container">
      <h1>Static Analyzer Vulnerability Report</h1>
      <p>Generated: {generated_at}</p>
    </div>
  </header>

  <main class="container">
    <section class="summary">
      <div class="card">
        <h2>Total Findings</h2>
        <p>{total_findings}</p>
      </div>
      <div class="card">
        <h2>High Severity</h2>
        <p>{high}</p>
      </div>
      <div class="card">
        <h2>Medium Severity</h2>
        <p>{medium}</p>
      </div>
      <div class="card">
        <h2>Low Severity</h2>
        <p>{low}</p>
      </div>
    </section>

    <section class="charts">
      <div class="card">
        <h2>Severity Breakdown</h2>
        <canvas id="severityChart"></canvas>
      </div>
      <div class="card">
        <h2>Finding Types</h2>
        <canvas id="typeChart"></canvas>
      </div>
    </section>

    <section class="card">
      <h2>Findings</h2>
      <div class="table-container">
        <table>
          <thead>
            <tr>
              <th>Type</th>
              <th>Severity</th>
              <th>File</th>
              <th>Snippet</th>
              <th>Description</th>
              <th>Recommendation</th>
            </tr>
          </thead>
          <tbody>
            {rows}
          </tbody>
        </table>
      </div>
    </section>
  </main>

  <div class="footer">
    <p>Static Analyzer of Vulnerabilities in Android Applications</p>
  </div>

  <script>
    const severityLabels = {severity_labels};
    const severityData = {severity_data};
    const typeLabels = {type_labels};
    const typeData = {type_data};

    new Chart(document.getElementById('severityChart'), {{
      type: 'doughnut',
      data: {{
        labels: severityLabels,
        datasets: [{{
          data: severityData,
          backgroundColor: ['#b91c1c', '#b45309', '#047857'],
          borderWidth: 0
        }}]
      }},
      options: {{
        plugins: {{
          legend: {{ position: 'bottom' }}
        }}
      }}
    }});

    new Chart(document.getElementById('typeChart'), {{
      type: 'bar',
      data: {{
        labels: typeLabels,
        datasets: [{{
          label: 'Findings by type',
          data: typeData,
          backgroundColor: '#2563eb'
        }}]
      }},
      options: {{
        indexAxis: 'y',
        plugins: {{
          legend: {{ display: false }}
        }},
        scales: {{
          x: {{ beginAtZero: true }}
        }}
      }}
    }});
  </script>

</body>
</html>
"""

    def write_report(self, findings: List[Vulnerability], output_path: str) -> None:
        counts = self._count_by_severity(findings)
        types = self._count_by_type(findings)
        rows = "".join(self._render_row(f) for f in findings)

        content = self.TEMPLATE.format(
            generated_at=datetime.utcnow().strftime("%Y-%m-%d %H:%M:%S UTC"),
            total_findings=len(findings),
            high=counts.get("High", 0),
            medium=counts.get("Medium", 0),
            low=counts.get("Low", 0),
            rows=rows,
            severity_labels=json.dumps(["High", "Medium", "Low"]),
            severity_data=json.dumps([counts.get("High", 0), counts.get("Medium", 0), counts.get("Low", 0)]),
            type_labels=json.dumps(list(types.keys())),
            type_data=json.dumps(list(types.values())),
        )

        with open(output_path, "w", encoding="utf-8") as f:
            f.write(content)

    @staticmethod
    def _count_by_severity(findings: List[Vulnerability]) -> dict:
        counts = {"Low": 0, "Medium": 0, "High": 0}
        for f in findings:
            counts[f.severity] += 1
        return counts

    @staticmethod
    def _count_by_type(findings: List[Vulnerability]) -> dict:
        counts = {}
        for f in findings:
            counts[f.type] = counts.get(f.type, 0) + 1
        return counts

    @staticmethod
    def _render_row(f: Vulnerability) -> str:
      return (
        "<tr>"
        f"<td>{html.escape(f.type)}</td>"
        f"<td class='severity-{html.escape(f.severity)}'>{html.escape(f.severity)}</td>"
        f"<td>{html.escape(f.file)}</td>"
        f"<td><pre>{html.escape(f.snippet)}</pre></td>"
        f"<td>{html.escape(f.description)}</td>"
        f"<td>{html.escape(f.recommendation)}</td>"
        "</tr>"
    )
    