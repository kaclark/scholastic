"""Create a separate, untracked local site using the supplied fourth-edition PDF."""

from pathlib import Path
import shutil
import subprocess

root = Path(__file__).resolve().parents[2]
local = root / "local"
book = local / "problemsets" / "textbook.pdf"
local.mkdir(exist_ok=True)
shutil.copy2(root / "dist/index.html", local)
for folder in ("assets", "exams", "lectures", "problemsets", "archive/static_resources"):
    shutil.copytree(root / "dist" / folder, local / folder, dirs_exist_ok=True)
subprocess.run(
    [
        "typst",
        "compile",
        "--ignore-system-fonts",
        "--root",
        str(root),
        str(root / "src/textbook/edition.typ"),
        str(book),
    ],
    check=True,
)
for page in book.parent.glob("problemset-*.html"):
    page.write_text(
        page.read_text()
        .replace('<dialog class="study-more"', '<dialog class="study-more" data-book="textbook.pdf"')
        .replace(
            '<a href="study-guide.pdf" ',
            '<a href="textbook.pdf" target="_blank" rel="noopener">Textbook</a><a href="study-guide.pdf" ',
        )
    )
print(f"Built the local study edition at {book}")
