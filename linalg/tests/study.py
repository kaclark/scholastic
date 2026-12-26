"""Exercise browser checks. Run against a served build with uv run --with playwright python tests/study.py."""

import json
import os
import sys
from urllib.request import urlopen

from playwright.sync_api import sync_playwright

base = (sys.argv[1] if len(sys.argv) > 1 else "http://127.0.0.1:8000").rstrip("/")
with urlopen(base + "/problemsets/study.json") as response:
    data = json.load(response)
with sync_playwright() as playwright:
    browser = playwright.chromium.launch(executable_path=os.environ.get("CHROMIUM_PATH"))
    page = browser.new_page(viewport={"width": 1280, "height": 900})
    errors = []
    page.on("pageerror", lambda error: errors.append(str(error)))
    page.set_default_timeout(8500)
    editor = page.locator("#answer-source")
    help_button = page.locator(".study-button")
    modal = page.locator(".study-more")
    page.goto(base + "/problemsets/problemset-1.html")
    editor.fill("A vector $A x = (1, 2)$")
    preview = page.locator(".preview img")
    preview.wait_for(timeout=40000)
    # Check the actual Typst image as well as the panel behind it.
    theme = page.locator("#theme")
    pane = page.locator(".preview-pane")
    theme.click()
    assert pane.evaluate("el => getComputedStyle(el).backgroundColor") != "rgb(255, 255, 255)"
    svg = preview.evaluate("async el => (await fetch(el.src)).text()")
    assert 'fill="#fff"' not in svg
    assert all(color in svg for color in ("#f6f5f1", "#65dcc9", "#8ebcff", "#d5a7ff", "#ffac88"))
    theme.click()
    assert "#006b62" in preview.evaluate("async el => (await fetch(el.src)).text()")
    page.locator(".expand-answer").click()
    help_button.click()
    modal.locator(".prerequisites button").first.click()
    assert modal.locator("h3").inner_text() == data["topics"]["length"]["name"]
    page.keyboard.press("Escape")
    page.locator(".done").click()
    page.locator(".next").click()
    assert not editor.input_value()
    page.go_back()
    page.reload()
    editor.wait_for()
    assert editor.input_value().startswith("A vector")
    seen = set()
    for num in range(1, 11):
        page.goto(f"{base}/problemsets/problemset-{num}.html")
        page.set_viewport_size({"width": 390 if num % 2 else 1280, "height": 844})
        page.locator(".pager").wait_for()
        resources = page.locator(".sheet-intro").bounding_box()
        strip = page.locator(".section-links").bounding_box()
        pager = page.locator(".pager").bounding_box()
        assert resources["y"] + resources["height"] <= strip["y"]
        assert strip["y"] + strip["height"] <= pager["y"]
        assert page.locator(".section-links a").evaluate_all(
            "links => new Set(links.map(link => link.getBoundingClientRect().top)).size === 1"
        )
        for selector in (".problems", ".answer-panel"):
            assert abs(page.locator(selector).bounding_box()["width"] - resources["width"]) < 1
        for index in range(page.locator(".pager option").count()):
            if index:
                page.locator(".next").click()
            article = page.locator(".problems article:visible")
            key = article.get_attribute("id")[1:]
            assert page.locator(".section-links [aria-current]").evaluate(
                """link => {
                  const row = link.parentElement.getBoundingClientRect();
                  const item = link.getBoundingClientRect();
                  return item.left >= row.left - 1 && item.right <= row.right + 1;
                }"""
            ), key
            assert editor.is_visible()
            assert page.evaluate("document.documentElement.scrollWidth <= innerWidth"), key
            help_button.click()
            q = data["questions"][key]
            assert modal.locator(".hint p").inner_text() == q["hint"]
            if q["page"] and modal.get_attribute("data-reprint") is not None:
                assert modal.locator(".source-page").get_attribute("href").endswith(
                    f"page-{q['page'] + 11}.html#p{key}"
                )
            for link in modal.locator(".topic-list button").all():
                link.click()
                topic = data["topics"][link.get_attribute("data-topic")]
                assert modal.locator("h3").inner_text() == topic["name"]
                assert modal.locator(".clip-text p").count() > 0
                assert int(modal.locator(".play-clip").get_attribute("data-start")) == topic["start"]
                if modal.get_attribute("data-book"):
                    assert (
                        modal.locator(".book-link")
                        .get_attribute("href")
                        .endswith(f"page-{topic['first'] + 11}.html")
                    )
                assert modal.locator(".study-scroll").evaluate("e => e.scrollWidth <= e.clientWidth")
            page.keyboard.press("Escape")
            seen.add(key)
    assert seen == data["questions"].keys()
    assert not errors, errors
    print(f"Checked {len(seen)} editors and their topic, reading and transcript links.")
    browser.close()
