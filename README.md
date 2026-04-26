# Static Analyzer of Vulnerabilities in Android Applications

A production-ready Python static analysis tool for Android APK files.
It decompiles APKs with JADX and APKTool, scans source and manifest artifacts, and generates JSON and HTML reports.

## Project Structure

- `main.py` - CLI entry point
- `analyzer/` - vulnerability scanning engine
  - `scanner.py` - orchestrates file and manifest analysis
  - `rules.py` - rule definitions and configuration loader
  - `regex_patterns.py` - default regex-based detection rules
- `decompiler/` - APK processing wrappers
  - `jadx_wrapper.py` - invokes JADX for Java decompilation
  - `apktool_wrapper.py` - invokes APKTool for manifest and resource extraction
- `report/` - output writers
  - `json_report.py` - machine-readable JSON report generation
  - `html_report.py` - user-friendly HTML dashboard generation
- `utils/` - utilities
  - `file_utils.py` - file helpers
  - `logger.py` - logging configuration
- `config/` - optional custom rule configuration
  - `rules.json`

## Requirements

- Python 3.8+
- `jadx` installed and available on your PATH
- `apktool` installed and available on your PATH

## Setup

1. Install Python 3.8 or newer.
2. Install JADX and APKTool:
   - [JADX releases](https://github.com/skylot/jadx/releases)
   - [APKTool install guide](https://ibotpeaches.github.io/Apktool/)
3. Confirm the tools are available from the command line:
   ```bash
   jadx --version
   apktool --version
   ```

## Usage

Run the analyzer from the repository root:

```bash
python main.py --apk path/to/sample.apk --output reports/
```

Optional custom rule configuration:

```bash
python main.py --apk path/to/sample.apk --output reports/ --config config/rules.json
```

## Output

- `reports/vulnerability_report.json`
- `reports/vulnerability_report.html`

## Sample APK Test Case Walkthrough

1. Acquire a sample APK or use a known test application with insecure settings.
2. Run the analyzer from the repository root:
   ```bash
   python main.py --apk sample.apk --output reports/
   ```
3. Open `reports/vulnerability_report.html` in your browser.
4. Review the chart dashboard for severity and type distribution.
5. Scroll through the findings table to inspect snippets and remediation guidance.
6. Use `--keep-workspace` to retain the decompiled workspace for manual inspection:
   ```bash
   python main.py --apk sample.apk --output reports/ --keep-workspace
   ```

Example expected sample findings:

- `Dangerous Permission` for `android.permission.WRITE_EXTERNAL_STORAGE`
- `Exported Component` with missing protection
- `WebView Vulnerability` for `addJavascriptInterface` or `setAllowFileAccess(true)`
- `Insecure Configuration` for `android:debuggable="true"` or `android:allowBackup="true"`
- `Insecure API Usage` for plaintext `http://` endpoints or weak crypto usage

## Notes

- The analyzer scans decompiled Java/Kotlin/Smali code and Android manifest files.
- It detects hardcoded credentials, insecure HTTP usage, dangerous manifest permissions, exported components, and WebView vulnerabilities.
- Use `--keep-workspace` to preserve temporary decompiled artifacts for inspection.
