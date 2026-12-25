"""Keep a lossless, zoomable HTML reference for diagrams and original pagination."""

import base64
import gzip
import hashlib
import json
import re
import subprocess
from pathlib import Path

HERE = Path(__file__).parent
PAGES = json.loads((HERE / "pages.json").read_text())
SOURCE = (HERE / "original.typ").read_bytes()


def export(archive, dest, filename, key):
    dest.mkdir(parents=True, exist_ok=True)
    pages = PAGES[key]
    digest = hashlib.sha256(SOURCE + (archive / filename).read_bytes()).hexdigest()
    stamp = dest.parent.parent / ".cache" / key
    paths = [dest / f"{key}-{n}.svg.gz" for n in range(1, pages + 1)]
    if stamp.exists() and stamp.read_text() == digest and all(p.exists() for p in paths):
        return
    run = subprocess.run(
        [
            "typst",
            "compile",
            "--features",
            "html",
            "--format",
            "html",
            "--ignore-system-fonts",
            "--input",
            f"file={filename}",
            "--input",
            f"pages={pages}",
            "-",
            "-",
        ],
        check=False,
        input=SOURCE,
        cwd=archive,
        capture_output=True,
    )
    if run.returncode:
        raise ValueError(run.stderr.decode())
    svg = re.findall(rb'src="data:image/svg\+xml;base64,([^"]+)"', run.stdout)
    for path, encoded in zip(paths, svg, strict=True):
        path.write_bytes(
            gzip.compress(base64.b64decode(encoded, validate=True), compresslevel=5, mtime=0)
        )
    stamp.parent.mkdir(exist_ok=True)
    stamp.write_text(digest)
