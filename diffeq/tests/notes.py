"""uv run --with playwright python diffeq/tests/notes.py [site-url]"""

import json
import os
import sys
from pathlib import Path

from playwright.sync_api import expect, sync_playwright

base = (sys.argv[1] if len(sys.argv) > 1 else "http://127.0.0.1:8000").rstrip("/") + "/diffeq/"
inventory = json.loads((Path(__file__).parents[1] / "src/notes/pages.json").read_text())


def check(engine, width, theme):
    browser = engine.launch(
        executable_path=os.getenv("CHROMIUM_PATH") if engine.name == "chromium" else None
    )
    page = browser.new_page(
        viewport={"width": width, "height": 812}, color_scheme=theme, has_touch=True, is_mobile=True
    )
    errors = []
    page.on("pageerror", lambda error: errors.append(str(error)))
    page.set_default_timeout(15000)
    page.goto(base + "problemsets/problemset-1.html#p2")
    for key in ("c02", "g"):
        page.locator(".study-button").tap()
        page.locator(f'.topic-body .note-link[href*="note-{key}.html"]').tap()
        page.wait_for_url("**/note-" + key + ".html**")
        if key == "c02":
            expect(page.locator(".euler-demo output")).to_contain_text("-0.6250")
            page.get_by_role("button", name="8", exact=True).tap()
            expect(page.locator(".euler-demo circle")).to_have_count(9)
        else:
            expect(page.locator(".field-demo .slope")).to_have_count(247)
        page.locator(".note-shortcuts select").select_option("original")
        page.wait_for_function("document.querySelector('.original-page img')?.naturalWidth > 0")
        page.get_by_role("button", name="Next page").tap()
        page.wait_for_function(
            "document.querySelector('.original-page img')?.naturalWidth > 0 && document.querySelector('.page-tools select').value === '2'"
        )
        page.get_by_role("button", name="Enlarge").tap()
        assert page.locator(".original-page").evaluate("el => el.scrollWidth > el.clientWidth")
        page.locator(".note-return").tap()
        page.wait_for_url("**/problemset-1.html#p2")
        expect(page.locator(".worksheet article:visible")).to_have_count(1)
        expect(page.locator("#p2")).to_be_visible()

    page.goto(base + "study/recitations.html")
    expect(page.locator(".resource-row .note-link")).to_have_count(44)
    page.locator('a[href$="note-rec_03.html"]').tap()
    editor = page.locator("#answer-source")
    answer = "$ y_(n+1) = y_n + h m_n $"
    editor.fill(answer)
    expect(page.locator(".typst-input .tok-variable").first).to_be_visible()
    expect(page.locator(".preview img")).to_be_visible(timeout=45000)
    page.locator(".next").tap()
    expect(editor).to_have_value("")
    page.locator("article > .earlier-problems summary").tap()
    expect(page.locator("article > .earlier-problems")).to_contain_text("Euler polygon")
    page.locator(".expand-answer").tap()
    expect(page.locator("#answer-context")).to_contain_text("Direction of error")
    page.get_by_role("button", name="Fraction").tap()
    expect(editor).to_have_value("$(a)/(b)$")
    page.locator(".done").tap()
    page.reload()
    expect(editor).to_have_value("$(a)/(b)$")
    page.locator(".previous").tap()
    expect(editor).to_have_value(answer)
    page.locator(".rec-pair").first.tap()
    page.wait_for_url("**/note-rec_03_sol.html#part-1")
    expect(page.locator(".note-table")).to_contain_text("−0.875")
    page.locator(".rec-pair").nth(2).tap()
    page.wait_for_url("**/note-rec_03.html#part-3")
    expect(page.locator("#part-3")).to_be_in_viewport()
    expect(editor).to_have_value("")
    page.locator(".note-shortcuts select").select_option("part-1")
    expect(editor).to_have_value(answer)
    page.locator(".note-return").tap()
    page.wait_for_url("**/study/recitations.html")
    page.locator('a[href$="note-rec_04.html"]').tap()
    expect(editor).to_have_value("")
    for key in inventory:
        page.goto(base + f"study/note-{key}.html", wait_until="domcontentloaded")
        page.evaluate("document.fonts.ready")
        expect(page.locator(".note-content .typst-frame").first).to_be_visible()
        for w in (width, 1200):
            page.set_viewport_size({"width": w, "height": 812})
            assert page.evaluate("document.documentElement.scrollWidth <= innerWidth"), (key, w)
        page.set_viewport_size({"width": width, "height": 812})
    assert not errors, errors
    browser.close()
    print(
        engine.name,
        "passed Euler activity, diagrams, original pages, return links and layout for",
        len(inventory),
        "readings.",
    )


with sync_playwright() as pw:
    check(pw.chromium, 375, "light")
    check(pw.webkit, 320, "dark")
