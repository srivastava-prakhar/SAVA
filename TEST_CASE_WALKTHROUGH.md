# Sample APK Test Case Walkthrough

This walkthrough describes how to run the analyzer against a sample APK and inspect the results.

## Prerequisites

- A sample APK file named `sample.apk` or another APK you want to test.
- `jadx` installed and on your PATH.
- `apktool` installed and on your PATH.
- Python 3.8 or newer.

## Walkthrough Steps

1. Place the sample APK in the repository root:
   ```bash
   copy path\to\sample.apk .
   ```
2. Execute the analyzer:
   ```bash
   python main.py --apk sample.apk --output reports/
   ```
3. Open the generated HTML report:
   ```bash
   start reports\vulnerability_report.html
   ```
4. Review the dashboard:
   - The severity breakdown chart shows counts for High, Medium, and Low findings.
   - The type distribution chart shows the most frequent vulnerability classes.
5. Examine the findings table for details:
   - `Type`
   - `Severity`
   - `File`
   - `Snippet`
   - `Description`
   - `Recommendation`
6. Keep the decompiled workspace for deeper analysis:
   ```bash
   python main.py --apk sample.apk --output reports/ --keep-workspace
   ```

## Expected Test Findings

A good sample APK should demonstrate a mix of issues such as:

- `Dangerous Permission` entries in `AndroidManifest.xml`
- `Exported Component` issues for activities, services, receivers, or providers
- `Insecure Configuration` like `android:debuggable="true"` or `android:allowBackup="true"`
- `WebView Vulnerability` patterns like `addJavascriptInterface` or `setAllowFileAccess(true)`
- `Insecure API Usage` including plaintext `http://` endpoints or weak crypto calls

## Notes

If the sample APK does not contain visible findings, use a deliberately insecure APK built for testing or instrument your own application to include known insecure patterns.
