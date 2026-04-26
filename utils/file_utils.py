import json
import os
import shutil
from pathlib import Path


def safe_mkdir(path: str) -> None:
    os.makedirs(path, exist_ok=True)


def remove_path(path: str) -> None:
    if os.path.exists(path):
        if os.path.isfile(path):
            os.remove(path)
        else:
            shutil.rmtree(path)


def list_files(root: str, extensions=None):
    files = []
    for dirpath, _, filenames in os.walk(root):
        for name in filenames:
            if extensions is None or Path(name).suffix.lower() in extensions:
                files.append(os.path.join(dirpath, name))
    return files


def load_json(path: str):
    if not os.path.isfile(path):
        return None
    with open(path, "r", encoding="utf-8") as handle:
        return json.load(handle)
