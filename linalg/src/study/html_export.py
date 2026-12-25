"""Typst HTML export for the 18.06 sources."""

from pathlib import Path
from typst_html import articles as export_articles

ROOT = Path(__file__).resolve().parents[2]


def articles(path, **inputs):
    return export_articles(path, ROOT, **inputs)
