"""Batch Typst HTML export and keep each article's math definitions with its text."""

import re
import subprocess
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]


def articles(path, **inputs):
    command = [
        "typst",
        "compile",
        "--root",
        str(ROOT),
        "--ignore-system-fonts",
        "--features",
        "html",
        "--format",
        "html",
    ]
    for name, value in inputs.items():
        command.extend(["--input", f"{name}={value}"])
    result = subprocess.run(command + [str(path), "-"], capture_output=True, text=True)
    if result.returncode:
        raise ValueError(result.stderr)
    items = re.findall(r'<article id="([\w-]+)">(.*?)</article>', result.stdout, re.S)
    if not items or len(dict(items)) != len(items):
        raise ValueError(f"Missing or duplicate articles in {path}")
    return dict(items)
