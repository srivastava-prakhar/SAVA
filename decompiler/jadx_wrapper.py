import os
import shutil
import subprocess


class JadxWrapper:
    def __init__(self, jadx_path: str = None):
        self.jadx_path = r"C:\tools\jadx\bin\jadx.bat"

    def is_available(self) -> bool:
        return bool(self.jadx_path and os.path.isfile(self.jadx_path) or shutil.which(self.jadx_path))

    def decompile(self, apk_path: str, output_dir: str) -> None:
        if not self.is_available():
            raise RuntimeError("JADX executable not found")

        command = [self.jadx_path, "-d", output_dir, apk_path]
        result = subprocess.run(
            command,
            capture_output=True,
            text=True,
        )
        if result.returncode != 0:
            print("[!] JADX reported some errors, but continuing...")

        print("[+] Decompilation step finished.")
