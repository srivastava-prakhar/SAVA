import os
import shutil
import subprocess


class ApktoolWrapper:
    def __init__(self, apktool_path: str = None):
        self.apktool_path = apktool_path or shutil.which("apktool")

    def is_available(self) -> bool:
        if self.apktool_path:
            return True
        return False

    def extract(self, apk_path: str, output_dir: str) -> None:
        if not self.is_available():
            raise RuntimeError("APKTool executable not found. Ensure it is installed and in PATH.")

        print("[*] Running APKTool (this may take some time)...")

        command = [
            self.apktool_path or "apktool",
            "d",
            apk_path,
            "-o",
            output_dir,
            "-f",
            "-r"   
        ]

        try:
            result = subprocess.run(
                command,
                capture_output=True,
                text=True
            )

            if result.returncode != 0:
                print("[!] APKTool reported some errors, but continuing...")
                print("STDERR:", result.stderr.strip())

            print("[+] APKTool extraction completed.")

        except Exception as e:
            raise RuntimeError(f"APKTool execution failed: {e}")