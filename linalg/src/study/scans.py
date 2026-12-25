"""Export the supplied book as navigable facsimiles with searchable OCR text."""

from hashlib import sha256
import json
import subprocess

from .html_export import ROOT, articles

READER = ROOT / "local/textbook"
SOURCE = ROOT / "src/textbook"


def export():
    READER.mkdir(exist_ok=True, parents=True)
    pdf = SOURCE / "linalg.pdf"
    script = SOURCE / "web.typ"
    text = subprocess.check_output(["pdftotext", "-layout", str(pdf), "-"], text=True)
    pages = [p.strip() for p in text.split("\f")[:-1]]
    if len(pages) != 586:
        raise ValueError("Expected the supplied 586-page fourth edition")
    (READER / "pages.json").write_text(json.dumps(pages, ensure_ascii=False))
    # Avoid re-rendering unchanged scans on every local build.
    cache = ROOT / "local/.cache" / sha256(pdf.read_bytes() + script.read_bytes()).hexdigest()
    cache.mkdir(exist_ok=True, parents=True)
    for start in range(1, len(pages) + 1, 12):
        end = min(start + 12, len(pages) + 1)
        keys = [f"page-{n}" for n in range(start, end)]
        if all((cache / key).is_file() for key in keys):
            continue
        scans = articles(script, start=start, end=end)
        if list(scans) != keys:
            raise ValueError(f"Missing scan in {start}–{end - 1}")
        for key, html in scans.items():
            (cache / key).write_text(html)
        print("Exported textbook through page", end - 1, flush=True)
    return cache, len(pages)
