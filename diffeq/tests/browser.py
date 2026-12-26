"""Run with uv run --with playwright python diffeq/tests/browser.py [site-url]."""

import os
import sys
from playwright.sync_api import sync_playwright

base = (sys.argv[1] if len(sys.argv) > 1 else "http://127.0.0.1:8034").rstrip("/")
with sync_playwright() as pw:
    browser = pw.chromium.launch(executable_path=os.environ.get("CHROMIUM_PATH"))
    page = browser.new_page(viewport={"width": 1250, "height": 950})
    errors = []
    page.on("pageerror", lambda err: errors.append(str(err)))
    page.goto(base + "/diffeq/")
    private = page.locator(".hero a[href='textbook/index.html']").count() > 0

    def check_palette(scope):
        for dark in (False, True):
            if page.locator("html.dark").count() != int(dark):
                page.locator("#theme").evaluate("button => button.click()")
            colors = scope.evaluate("""el => Array.from(new Set(
                Array.from(el.querySelectorAll('.typst-frame [fill]'), node => getComputedStyle(node).fill)
            ))""")
            expected = (
                {"rgb(101, 220, 201)", "rgb(213, 167, 255)", "rgb(255, 172, 136)", "rgb(142, 188, 255)"}
                if dark
                else {"rgb(0, 107, 98)", "rgb(121, 66, 156)", "rgb(174, 67, 28)", "rgb(35, 83, 163)"}
            )
            assert expected.intersection(colors), (page.url, colors)
        page.locator("#theme").evaluate("button => button.click()")

    seen = set()
    for num in range(1, 10):
        page.goto(base + f"/diffeq/problemsets/problemset-{num}.html")
        page.set_viewport_size({"width": 375 if num % 2 else 1240, "height": 860})
        page.locator("#answer-source").wait_for()
        for i in range(page.locator(".worksheet article").count()):
            if i:
                page.locator(".next").click()
            exercise = page.locator(".worksheet article:visible")
            assert exercise.count() == 1
            key = exercise.get_attribute("id")
            assert key not in seen and page.evaluate(
                "document.documentElement.scrollWidth <= innerWidth"
            )
            check_palette(exercise.locator(".prompt"))
            seen.add(key)
            page.locator(".study-button").click()
            assert page.locator(".topic-body .clip-text").count() == 1
            assert page.locator(".study-more .hint p").inner_text()
            page.locator(".close-answer").click()
        page.goto(base + f"/diffeq/problemsets/worksheet-{num}.html")
        check_palette(page.locator(".guide"))
        assert page.evaluate("document.documentElement.scrollWidth <= innerWidth")
    assert len(seen) == 73
    page.goto(base + "/diffeq/problemsets/problemset-1.html#pep-0-1-5-1")
    page.locator("#theme").click()
    page.locator("#answer-source").fill("$ y' + y = 2 $")
    page.locator(".preview img").wait_for(timeout=40000)
    if private:
        page.locator('.worksheet article:visible a[href*="page-67."]').click()
        if page.locator(".reprint").count():
            page.locator('[id="p1.5-1"]:target').wait_for()
        else:
            page.locator(".scan img").wait_for()
        page.locator('.reader-links a[href$="#pep-0-1-5-1"]').click()
        page.locator("#pep-0-1-5-1").wait_for()
        assert page.locator("#answer-source").input_value() == "$ y' + y = 2 $"
    assert not errors, errors
    print("Checked all 73 editors and study dialogs, dark preview and available reader links.")
    browser.close()
