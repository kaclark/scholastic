"""Shared Typst HTML math frames and the pinned WebAssembly runtime."""

import gzip
import hashlib
import re
import shutil
import subprocess
import tarfile
import urllib.request
from html import escape
from io import BytesIO
from pathlib import Path

HERE = Path(__file__).resolve().parents[1] / "linalg/src/problemsets"
LABS = HERE.parent / "labs"
TARGET = HERE.parents[1] / "dist" / "problemsets"
RUNTIME = TARGET / "runtime"
PACKAGE = (
    "https://registry.npmjs.org/@myriaddreamin/typst-ts-web-compiler/-/typst-ts-web-compiler-0.7.0.tgz"
)
DIGEST = "07aa4e9a92632eba4898df1e09c9b91456e3c0c6e0ac8d44375979f2375e4cca"


RENDERER = "https://registry.npmjs.org/@myriaddreamin/typst-ts-renderer/-/typst-ts-renderer-0.7.0.tgz"
FONTS = "https://static.crates.io/crates/typst-assets/typst-assets-0.14.2.crate"
COLORS = (HERE / "colors.typ").read_text()


def extract(url, checksum, files):
    if all((RUNTIME / name).exists() for name in files):
        return
    package = urllib.request.urlopen(url, timeout=90).read()
    if hashlib.sha256(package).hexdigest() != checksum:
        raise ValueError(f"Unexpected package checksum for {url}")
    with tarfile.open(fileobj=BytesIO(package), mode="r:gz") as archive:
        for name, path in files.items():
            data = archive.extractfile(path).read()
            if name.endswith(".gz"):
                data = gzip.compress(data, compresslevel=6, mtime=0)
            (RUNTIME / name).write_bytes(data)


def prepare():
    RUNTIME.mkdir(parents=True, exist_ok=True)
    for name in ("math.typ", "det.wasm", "worker.js", "Apache-2.0.txt"):
        shutil.copyfile(LABS / name, RUNTIME / name)
    shutil.copyfile(LABS / "math.typ", RUNTIME / "helpers.txt")
    (RUNTIME / "colors.typ").write_text(COLORS)
    extract(
        PACKAGE,
        DIGEST,
        {
            "compiler.mjs": "package/pkg/typst_ts_web_compiler.mjs",
            "compiler-0.7.0.wasm.gz": "package/pkg/typst_ts_web_compiler_bg.wasm",
        },
    )
    extract(
        RENDERER,
        "9d565c18c2d4e2f93a5631300cb11963cc3ba8394434c2766f6deca69b5696ad",
        {
            "renderer.mjs": "package/pkg/typst_ts_renderer.mjs",
            "renderer-0.7.0.wasm.gz": "package/pkg/typst_ts_renderer_bg.wasm",
        },
    )
    root = "typst-assets-0.14.2/"
    fonts = [
        "LibertinusSerif-Regular.otf",
        "LibertinusSerif-Italic.otf",
        "LibertinusSerif-Bold.otf",
        "NewCMMath-Regular.otf",
        "DejaVuSansMono.ttf",
    ]
    extract(
        FONTS,
        "5613cb719a6222fe9b74027c3625d107767ec187bff26b8fc931cf58942c834f",
        {"font-notices.txt": root + "NOTICE", **{name: root + "files/fonts/" + name for name in fonts}},
    )


def render_math(source):
    cli = ["typst", "compile", "--ignore-system-fonts"]
    # Batch the distinct expressions. Preserve Typst's inline vs display math spacing.
    expressions = list(dict.fromkeys(re.findall(r"\$[^$\n]+\$", source)))
    math = (
        COLORS + "\n#show math.equation: color-terms\n"
        '#set math.mat(delim:"[")\n#set math.vec(delim:"[")\n#show math.equation: html.frame\n'
    )
    output = subprocess.run(
        cli + ["--features", "html", "--format", "html", "-", "-"],
        input=math + "\n\n".join(expressions),
        text=True,
        capture_output=True,
    )
    if output.returncode:
        raise ValueError(output.stderr)
    frames = re.findall(r"<svg .*?</svg>", output.stdout, re.S)
    # Keep a single definition for each glyph across the page.
    symbols = {}
    rendered = {}
    for key, svg in zip(expressions, frames, strict=True):
        for id, glyph in re.findall(r'<symbol id="([^"]+)"(.*?)</symbol>', svg, re.S):
            symbols[id] = glyph
        svg = re.sub(r"<defs>.*?</defs>", "", svg, flags=re.S)
        svg = svg.replace("#000000", "currentColor").replace(
            "<svg ", f'<svg role="img" aria-label="{escape(key[1:-1].strip())}" ', 1
        )
        rendered[key] = svg
    defs = "".join(f'<symbol id="{k}"{v}</symbol>' for k, v in symbols.items())
    return (
        rendered,
        f'<svg width="0" height="0" aria-hidden="true" style="position:absolute"><defs>{defs}</defs></svg>',
    )
