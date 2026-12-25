"""Prepare the published reader assets from the two local Typst editions."""

import base64
import gzip
import shutil
import sys
from concurrent.futures import ProcessPoolExecutor
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
BOOKS = {"diffeq": 784, "linalg": 586}


def pack_page(job):
    path, dest = job
    html = path.read_bytes()
    # Retain just the Typst article, leaving the navigation and links to the site build.
    article = html[
        html.index(b'<div class="scan">') : html.rindex(
            b'</div><script type="module" src="../assets/reader.js">'
        )
    ]
    left, rest = article.split(b'src="data:image/svg+xml;base64,', 1)
    encoded, right = rest.split(b'"', 1)
    image = base64.b64decode(encoded, validate=True)
    name = path.stem + ".svg.gz"
    packed = gzip.compress(image, compresslevel=5, mtime=0)
    if gzip.decompress(packed) != image:
        raise ValueError(path)
    (dest / name).write_bytes(packed)
    (dest / path.stem).write_bytes(left + f'data-art="{name}"'.encode() + right)


def pack(target):
    for name, count in BOOKS.items():
        source = ROOT / "local" / name / "textbook"
        dest = target / name
        dest.mkdir(exist_ok=True, parents=True)
        jobs = [(source / f"page-{n}.html", dest) for n in range(1, count + 1)]
        with ProcessPoolExecutor(max_workers=4) as pool:
            list(pool.map(pack_page, jobs, chunksize=4))
        shutil.copyfile(source / "pages.json", dest / "pages.json")
    shutil.copyfile(ROOT / "local/linalg/problemsets/textbook.pdf", target / "linalg/textbook.pdf")


if __name__ == "__main__":
    pack(Path(sys.argv[1]))


def load_reader(name, output):
    """Reuse the exported articles while rebuilding links from the current course data."""
    import json

    assets = ROOT / "reader-assets" / name
    reader = output / "textbook"
    reader.mkdir(parents=True, exist_ok=True)
    pages = json.loads((assets / "pages.json").read_text())
    if len(pages) != BOOKS[name]:
        raise ValueError(f"Incomplete reader export for {name}")
    shutil.copy2(assets / "pages.json", reader)
    for n in range(1, len(pages) + 1):
        shutil.copy2(assets / f"page-{n}.svg.gz", reader)
    return assets, pages
