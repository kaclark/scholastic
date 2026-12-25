"""Generate relative cache inventories for either Pages or a local server."""

import hashlib
import json
import shutil
from pathlib import Path

HERE = Path(__file__).parent


def digest(root, files):
    version = hashlib.sha256()
    for name in sorted(files):
        version.update(name.encode())
        version.update((root / name).read_bytes())
    return version.hexdigest()[:16]


def build_app(root):
    shutil.copytree(HERE / "pwa", root, dirs_exist_ok=True)
    shell = {"index.html", "catalog.css"} | {p.name for p in (HERE / "pwa").iterdir() if p.is_file()}
    packs = {}
    for name in ("linalg", "diffeq"):
        course = root / name
        files = {}
        for path in sorted(course.rglob("*")):
            if not path.is_file():
                continue
            key = path.relative_to(root).as_posix()
            if path.parent.name == "assets" or path.name == "index.html" or path.suffix == ".jpg":
                shell.add(key)
            elif (
                path.parent.name == "runtime"
                or path.suffix == ".vtt"
                or path.suffix == ".html"
                and path.parent.name in {"lectures", "problemsets", "study"}
            ):
                files[key] = path.stat().st_size
        packs[name] = {"version": digest(root, files), "files": files}

    (root / "downloads.json").write_text(json.dumps(packs))
    shell.add("downloads.json")
    config = {
        "shell": sorted(shell),
        "version": digest(root, shell),
        "packs": {k: v["version"] for k, v in packs.items()},
    }
    worker = (HERE / "sw.js").read_text()
    (root / "sw.js").write_text("const config = " + json.dumps(config) + ";\n" + worker)
