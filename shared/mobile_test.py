"""Run with uv run --with playwright python shared/mobile_test.py [site-url]."""

import os
import sys
from pathlib import Path

from playwright.sync_api import expect, sync_playwright

BASE = (sys.argv[1] if len(sys.argv) > 1 else "http://127.0.0.1:8000").rstrip("/") + "/"
SHOTS = os.environ.get("SCREENSHOTS")


def check(engine, width, height, theme):
    options = {"executable_path": os.getenv("CHROMIUM_PATH")} if engine.name == "chromium" else {}
    browser = engine.launch(**options)
    context = browser.new_context(
        viewport={"width": width, "height": height},
        color_scheme=theme,
        is_mobile=True,
        has_touch=True,
    )
    page = context.new_page()
    errors = []
    page.on("pageerror", lambda error: errors.append(str(error)))
    page.set_default_timeout(15000)

    def observe(name):
        page.evaluate("document.fonts.ready")
        assert page.evaluate("document.documentElement.scrollWidth <= innerWidth"), page.url
        if SHOTS:
            page.screenshot(path=Path(SHOTS) / f"{engine.name}-{name}.png")

    page.goto(BASE)
    page.wait_for_function("navigator.serviceWorker.controller !== null", timeout=60000)
    assert page.evaluate("navigator.serviceWorker.controller.scriptURL") == BASE + "sw.js"
    if engine.name == "chromium":
        client = context.new_cdp_session(page)
        assert not client.send("Page.getAppManifest")["errors"]
        assert not client.send("Page.getInstallabilityErrors")["installabilityErrors"]
    observe("catalog")
    if engine.name == "webkit":
        page.locator("#install").tap()
        expect(page.locator("#install-help")).to_be_visible()
        observe("install")
        page.locator("#install-help form button").tap()
    page.locator("#manage").tap()
    expect(page.locator("#diffeq button")).to_have_text("Download")
    observe("downloads")
    for course in ("diffeq", "linalg"):
        download = page.locator(f"#{course} button")
        download.tap()
        expect(download).to_have_text("Remove", timeout=180000)
    page.locator("#downloads form button").tap()
    page.locator(".courses a").last.tap()
    page.wait_for_url("**/diffeq/index.html")
    observe("lectures")
    reader = page.locator(".course-links a[href='textbook/index.html']").count()
    if reader:
        for course, first, label, number, question in (
            ("linalg", 13, "vectors", 21, "1.2-23"),
            ("diffeq", 67, "euler", 54, "1.5-1"),
        ):
            book = BASE + course + "/textbook/"
            page.goto(book + "index.html")
            if not page.locator(".book-view").count():
                continue
            page.locator("#search-book").fill(label)
            expect(page.locator("#book-results mark").first).to_be_visible()
            observe(course + "-search")
            page.goto(book + f"page-{first}.html")
            expect(page.locator(".reprint")).to_be_visible()
            expect(page.locator(".scan")).to_be_hidden()
            page.wait_for_function("""() => {
                const ink = [...document.querySelectorAll('.reprint use')];
                return ink.length && ink.every(x => x.getBBox().width > 0);
            }""")
            observe(course + "-reprint")
            page.get_by_role("button", name="Increase text size").tap()
            size = page.locator(".reprint").evaluate("el => getComputedStyle(el).fontSize")
            page.locator(".display.magnifiable").first.tap()
            detail = page.locator(".magnifier")
            expect(detail).to_be_visible()
            page.get_by_role("button", name="Zoom in").tap()
            observe(course + "-zoom")
            detail.locator(".close").tap()
            page.locator(".reader-nav button").tap()
            page.locator("#book-jump input").fill(str(number))
            observe(course + "-jump")
            page.locator('#book-jump button[type="submit"]').tap()
            problem = page.locator(f'[id="p{question}"]')
            expect(problem).to_be_visible()
            assert page.locator(".reprint").evaluate("el => getComputedStyle(el).fontSize") == size
            problem.locator("a.question-number").tap()
            solution = page.locator(f'[id="answer-{question}"]')
            expect(solution).to_be_in_viewport()
            assert solution.locator(".question-number span").evaluate(
                "el => el.clientHeight < 20 && el.scrollWidth <= el.clientWidth"
            )
            observe(course + "-solution")
            solution.locator("a.question-number").tap()
            expect(problem).to_be_in_viewport()
            page.get_by_role("button", name="Check the original").tap()
            page.wait_for_function("document.querySelector('.scan img').naturalWidth > 0")
            expect(page.locator(".reprint")).to_be_hidden()
            expect(page.get_by_role("button", name="Original page")).to_be_in_viewport()
            page.get_by_role("button", name="Typst reprint").tap()
            expect(problem).to_be_in_viewport()
            page.get_by_role("button", name="Original page").tap()
            page.locator('.reader-nav [rel="next"]').tap()
            expect(page.locator(".scan")).to_be_visible()
            expect(page.locator(".reprint")).to_be_hidden()
            page.get_by_role("button", name="Typst reprint").tap()
            expect(page.locator(".reprint")).to_be_visible()
            page.get_by_role("button", name="Decrease text size").tap()

        page.goto(BASE + "diffeq/textbook/page-67.html")
        if page.locator(".reprint").count():
            page.get_by_role("button", name="Original page").tap()
        page.wait_for_function("document.querySelector('.scan img').naturalWidth > 0")
        observe("reader")
        scan = page.locator(".scan")
        assert scan.evaluate("el => el.scrollWidth <= el.clientWidth")
        page.get_by_role("button", name="Enlarge page").tap()
        assert scan.evaluate("el => el.scrollWidth > el.clientWidth")
        page.get_by_role("button", name="Fit to width").tap()

    # Exercise a cold navigation with no network, including the worker's WASM and fonts.
    context.set_offline(True)
    expect(page.locator("#connection")).to_be_visible()
    for course in ("diffeq", "linalg"):
        page.goto(BASE + course + "/")
        page.locator('.mobile-tabs [data-group="problemsets"]').tap()
        expect(page.locator("#list li:visible").first).to_have_attribute("data-group", "problemsets")
        row = page.locator("#list li:visible").first
        row.locator(".save").tap()
        page.locator('.mobile-tabs [data-group="saved"]').tap()
        expect(page.locator("#list li:visible")).to_have_count(1)
        row.locator(".primary").tap()
        page.wait_for_url("**/problemset-1.html")
        observe(course + "-exercise")
        page.locator(".next").tap()
        expect(page.locator(".pager label span")).to_contain_text("Exercise 2 ")
        page.locator(".study-button").tap()
        observe(course + "-study")
        if course == "diffeq":
            target = page.locator(".worksheet article:visible").get_attribute("id")
            page.locator(".topic-body .note-link").first.tap()
            expect(page.locator(".note-content .typst-frame").first).to_be_visible()
            observe("offline-reading")
            page.locator("#answer-source").fill("$ x' = k x - a $")
            expect(page.locator(".preview img")).to_be_visible(timeout=45000)
            page.locator(".rec-pair:visible").tap()
            page.wait_for_url("**/note-rec_01_sol.html**")
            page.locator(".rec-pair").first.tap()
            expect(page.locator("#answer-source")).to_have_value("$ x' = k x - a $")
            page.locator(".note-return").tap()
            page.wait_for_url(f"**/problemset-1.html#{target}")
            expect(page.locator(".worksheet article:visible")).to_have_count(1)
            expect(page.locator(".worksheet article:visible")).to_have_attribute("id", target)
        else:
            page.locator(".close-answer").tap()
        page.locator(".expand-answer").tap()
        answer = page.locator("#answer-source")
        answer.fill("$ y' + 2y = x $")
        page.locator(".preview img").wait_for(timeout=45000)
        observe(course + "-answer")
        assert page.locator(".preview img").evaluate(
            'img => img.getBoundingClientRect().bottom <= document.querySelector(".answer-footer").getBoundingClientRect().top'
        )
        page.set_viewport_size({"width": width, "height": 390})
        expect(page.locator(".done")).to_be_in_viewport()
        page.locator(".done").tap()
        page.set_viewport_size({"width": width, "height": height})
        page.reload()
        expect(answer).to_have_value("$ y' + 2y = x $")
        page.locator(".preview img").wait_for(timeout=45000)
        page.goto(BASE + course + "/study/index.html?set=1")
        expect(page.locator(".guide-controls select")).to_have_value("1")
        observe(course + "-guide")
        page.goto(BASE + course + "/#lectures")
        page.locator("#list li:visible .actions a[href$='#transcript']").first.tap()
        page.locator("#cues button").first.wait_for()
        observe(course + "-transcript")

    if reader:
        page.goto(BASE + "diffeq/textbook/page-67.html")
        page.wait_for_function("document.querySelector('.scan img').naturalWidth > 0")
        if page.locator(".reprint").count():
            page.get_by_role("button", name="Typst reprint").tap()
            page.wait_for_function("document.querySelector('.reprint use').getBBox().width > 0")
            observe("offline-reprint")
    page.goto(BASE + "linalg/textbook/page-584.html")
    expect(page.locator(".unavailable")).to_be_visible()
    page.locator(".unavailable a").tap()
    page.locator("#manage").tap()
    remove = page.locator("#linalg button")
    expect(remove).to_have_text("Remove")
    remove.tap()
    expect(remove).to_have_text("Download")
    assert not errors, errors
    browser.close()
    print(
        engine.name,
        theme,
        "passed mobile navigation, offline study, previews and storage checks.",
    )


with sync_playwright() as playwright:
    check(playwright.chromium, 320, 568, "light")
    check(playwright.webkit, 390, 844, "dark")
