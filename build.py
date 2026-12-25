"""Assemble the two courses under a common GitHub Pages project path."""

import os
import shutil
import subprocess
import sys
from pathlib import Path

from shared.offline import build_app

ROOT = Path(__file__).resolve().parent
private = "--book" in sys.argv
readers = "--readers" in sys.argv
target = ROOT / ("local" if private else "dist")
target.mkdir(exist_ok=True)
for name in ("linalg", "diffeq"):
    folder = ROOT / name
    book = private and (folder / "src/textbook" / (name + ".pdf")).is_file()
    options = ["--readers"] if readers else ["--book"] if book else []
    subprocess.run(
        [sys.executable, str(folder / "src/build.py")] + options,
        check=True,
        cwd=folder,
    )
    source = folder / ("published" if readers else "local" if book else "dist")
    dest = target / name
    if dest.exists():
        shutil.rmtree(dest)

    # The private reader is large. Link its generated pages locally where possible.
    def copy(src, dst):
        if private:
            try:
                os.link(src, dst)
                return dst
            except OSError:
                pass
        return shutil.copy2(src, dst)

    shutil.copytree(
        source, dest, copy_function=copy, ignore=shutil.ignore_patterns(".cache", "*.zip", "*.png.part")
    )
shutil.copy2(ROOT / "shared/catalog.html", target / "index.html")
shutil.copy2(ROOT / "shared/catalog.css", target / "catalog.css")
# Old bookmarks, including question fragments and filtered study guides.
for group in ("lectures", "problemsets", "exams", "study"):
    (target / group).mkdir(exist_ok=True)
    for page in (target / "linalg" / group).glob("*.html"):
        path = f"../linalg/{group}/{page.name}"
        (target / group / page.name).write_text(f"""<!doctype html><meta charset="utf-8">
            <title>Linear Algebra · Scholastic</title>
            <script>location.replace("{path}"+location.search+location.hash)</script>
            <a href="{path}">Open Linear Algebra →</a>""")
build_app(target)
size = sum(p.stat().st_size for p in target.rglob("*") if p.is_file())
print(f"Built {target} ({size / 1024**2:.1f} MiB)")
if readers and size >= 1_000_000_000:
    raise ValueError("Site exceeds GitHub Pages size limit")
