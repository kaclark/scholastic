# Scholastic

A browser-based study site for two MIT OpenCourseWare courses from Spring 2010. Start at the course catalog or open a course directly. The courses share a theme and keep separate bookmarks and answer drafts in the browser.

| Course | Recordings | Problem sets | Exams |
| --- | ---: | ---: | ---: |
| [18.06 Linear Algebra](https://ocw.mit.edu/courses/18-06-linear-algebra-spring-2010/) | 35 | 10 | 4 |
| [18.03 Differential Equations](https://ocw.mit.edu/courses/18-03-differential-equations-spring-2010/) | 32 | 9 | 4 |

## Build and preview

Run `make serve` and open http://localhost:8000, or use `make build` to generate the pages in `dist/`. Use Python 3.10+, Make, curl and Typst 0.14.2. On x86-64 Linux the included installer can put the pinned Typst CLI in an existing directory on your PATH, for example `python3 linalg/src/problemsets/install-typst.py ~/.local/bin`. For Docker, `make dcompose` serves the course at http://localhost:9996.

Each course has its own source, archive, output and tests in `linalg/` or `diffeq/`. Make downloads each missing archive from MIT. The builds accept the extracted contents or the original ZIP in the course’s `src/archive/`. Common templates, browser assets, worksheet layout and Typst helpers live in `shared/`. The top-level build assembles `dist/linalg/`, `dist/diffeq/` and the catalog. Old 18.06 HTML links preserve exercise fragments and filters.

Serve the site over HTTP to load the WebAssembly editor and local WebVTT captions. Recordings stream from Internet Archive with links to YouTube. GitHub Pages publishes only `dist/`. The original source PDFs and local build caches stay out of Git. The published site includes both HTML readers.

## Mobile and offline study

Open the [course catalog](https://kaclark.github.io/scholastic/) and tap **Install app**. On an iPhone or iPad, use **Share** and **Add to Home Screen** in Safari. The bottom navigation switches between lectures, problem sets, exams, the study guide and saved materials.

Under **Offline study**, download either course and leave the catalog open until it shows **Available offline**. This includes the HTML exercises and worksheets, Typst compiler, study guide and lecture transcripts. Videos, PDFs and new textbook pages require a connection. The app also caches up to 80 recently fetched resources, including individual textbook pages and their illustrations. Browser storage limits and clearing site data can affect offline access. Removing a course download preserves your bookmarks and answer drafts.

The root build generates a scoped service worker and a versioned inventory for each course. Run the assembled site over HTTPS or on localhost. To check touch navigation, installation metadata, offline downloads, editor previews and reader zoom, run the following against a local server. Set `SCREENSHOTS` to a directory to retain the browser captures.

```sh
uv run --with playwright python -m playwright install chromium webkit
uv run --with playwright python shared/mobile_test.py http://127.0.0.1:8000
```

## Published readers

Both [Linear Algebra](https://kaclark.github.io/scholastic/linalg/textbook/index.html) (586 pages) and [Differential Equations](https://kaclark.github.io/scholastic/diffeq/textbook/index.html) open in **Typst** by default. The text reflows to fit your screen. Use **A−** and **A+** to adjust it. Tap a displayed equation or a figure to zoom. Some wide tables and equations scroll horizontally. The page number between **Previous** and **Next** opens a jump menu for printed pages and other parts of the book. **Answer** and **Problem** connect exercises to the selected answers in the back of each book.

Switch to **Original** on the contents page or any reading page to see the source layout. **Enlarge page** opens a wider view and **Fit to width** restores the whole page. Search uses the selected edition. The browser remembers your view and text size separately for each course. You can share a specific view with `?view=original` or `?view=typst`. Automatic transcription can introduce errors in text and equations. Use **Check the original** to verify notation. The reprints preserve the source illustrations and blank pages.

GitHub Actions checks out a pinned commit from the `reader-assets` branch into `reader-assets/` and runs `make publish-build`. To reproduce the site locally, run `git clone --single-branch -b reader-assets https://github.com/kaclark/scholastic.git reader-assets` once, then `make publish-build`. Serve `dist/` over HTTP. The smaller `make build` and `make serve` targets work without that checkout and omit the readers.

To correct a transcription, edit `reader-assets/reprint/<course>/page-N.typ` using the one-based PDF page number. The shared template in `shared/reprint/book.typ` provides headings, exercises, tables and figures. The compiler exports HTML with colored SVG math and shares a single set of glyph outlines across each book. Rebuild and run `python3 shared/reprint/check.py dist` to check every page, illustration, math reference and answer link. Commit source changes on the assets branch and update its pinned revision in the Pages workflow.

The original page images are individually compressed SVG files. The browser fetches the current original on demand and expands it with DecompressionStream. To refresh these facsimiles, build both local editions, run `python3 shared/pack.py reader-assets`, then update the assets branch and workflow revision. Packing the originals leaves the editable transcriptions in place. Both books retain their original copyrights.

## Local editions

Install Poppler’s `pdftotext` and run `make book` with either or both source books present. Preview with `python3 -m http.server 8034 --bind 127.0.0.1 --directory local`. Open http://127.0.0.1:8034/. Typst exports a separate HTML page for each original page, preserving equations and illustrations as SVG. The accompanying searchable text can contain extraction errors. If the `reader-assets` checkout is present the local build also compiles the reflowable Typst edition.

## Differential Equations

The [2010 readings](https://ocw.mit.edu/courses/18-03-differential-equations-spring-2010/pages/readings/) organize the guide. Arthur Mattuck’s recordings are from 2003. The numbers in `diffeq/src/study/videos.json` follow MIT’s video correlation table. Selected clips and prerequisite links are curated separately in `diffeq/src/problemsets/problems.txt`. Lecture 18 is absent from the recordings. MIT supplies practice final solutions only for the final exam.

### Lecture notes and readings

All 68 documents used in 18.03 **Study more** open as HTML. The [reading directory](https://kaclark.github.io/scholastic/diffeq/study/readings.html) also covers the remaining lecture sessions and supplementary chapters. The mobile text is an adapted edition with worked examples. **Original pages** loads individual zoomable Typst exports with the source layout and illustrations. The offline course download includes the reflowable text, equations and interactive figures. Opening an uncached original page requires a connection.

The files in `diffeq/src/notes/` use `#note` with an OCW filename suffix, title and article body. `#step` creates headings shared by the sidebar and the mobile contents menu. Register a new document’s content-page count in `pages.json`, excluding the last OCW attribution sheet. The builder resolves links from the course archive and associates each reading with every session that uses it. Run `uv run --with playwright python diffeq/tests/notes.py http://127.0.0.1:8000` to check the Euler figures, page navigation, exercise return links and layouts.

The [recitation directory](https://kaclark.github.io/scholastic/diffeq/study/recitations.html) links all 22 pairs of problem sheets and worked solutions. Recitations use the problem sets’ Typst answer editor and save drafts on the device by recitation and problem number. In `recitations.typ`, keep the same numbered `#step` headings on both sides of each pair. These headings generate the links between each problem and its solution.

### Exercises

The 33 Part II problems and the Part I instructions are adapted in `mit.typ` and `part-one.typ`. Typst exports responsive HTML with the same term colors as the answer preview. Each Part II question links to the original MIT page. The interactive sets also include 40 assigned textbook exercises, including repeated assignments. Concise adaptations in `ep.typ` use Typst HTML export. The full worksheets preserve the remaining Part I instructions and references to Mattuck’s exercises. Each interactive question has a study topic and an answer editor. Section and page references in `diffeq/src/textbook/assignments.txt` use the sixth edition of Edwards and Penney. The published reader starts at `diffeq/textbook/index.html`.

Use `uv run --with playwright python diffeq/tests/browser.py http://127.0.0.1:8034` to check the served local site in Chromium. Run `python3 diffeq/tests/check.py` after the standard build or `python3 diffeq/tests/check.py local` after the local book build. The checks cover every exercise and its guide links, local resources, and the 784 reader pages when present.

## Linear Algebra

Each file in `linalg/src/problemsets/exercises/` is a printable Typst source. Use a level-one heading for a section, a level-two heading for each problem and a separate line for each paragraph or display equation. The builder validates the numbering against the OCW assignments, compiles the print PDFs and embeds the equations as SVG. Exercise wording is adapted from the supplied textbook. The optional problem in set 3, the extra computing challenge in set 7, and the numbering difference in set 9 are preserved.

Use **Previous**, **Next**, or the exercise menu to move through a problem set. Copy the problem number link to return to a specific exercise. Open **Full worksheet** to read every exercise on one page. Each numbered heading links back to the answer editor. A printable PDF is available from that page.

The Typst editor opens under each exercise. Select the expand icon for a larger workspace with a collapsible problem statement. Use **Done**, Escape, or Ctrl/Command + Enter to return to the inline view. Type plain text, delimit inline math with `$x$`, or add spaces for a display equation like `$ A x = b $`. Answer drafts are saved per problem in this browser. A dedicated WebAssembly worker renders the preview as a static image. The answer editor and calculation workspaces share syntax highlighting, but only the workspaces import the numerical helpers.

Workspaces use `linalg/src/labs/<section>-<problem>.typ` and import `math.typ` automatically. Select **Run Typst** or press Ctrl/Command + Enter. Use `#result("Label", value)` for numbers, vectors and matrices. Add `plot: true` to plot the columns against row number, with `start: 0` for zero-based indices. Edits stay in local storage. The compiler runs inside a dedicated browser worker and is fetched only on the first run. Serve the build over HTTP, including the runtime files, with JavaScript MIME types for .js and .mjs.

The first build downloads the checksum-pinned web compiler from npm. No Node installation or computation service is required. The compiler is served locally as compressed WASM. The large random determinant example uses a Typst plugin to calculate signed log determinants with partial pivoting. Its compiled binary is included. To rebuild with Clang and LLD, run `clang-15 --target=wasm32 -O3 -nostdlib -Wl,--no-entry -o linalg/src/labs/det.wasm linalg/src/labs/det.c`. Run `python3 linalg/tests/labs.py` for numerical checks.

### Study resources

The homepage links to a searchable HTML guide with a filter for each problem set. Typst exports the topic pages and full worksheets from the same content as the print editions.

**Study more** opens a first step, a formula, a short explanation, textbook references, and a timed video excerpt with its transcript. Select another topic or follow **Review first** to work back through prerequisites. Each lecture’s notes link to the associated exercises. You can select your fourth-edition PDF for direct page links in a browser tab. The file stays on your device.

The study index in `linalg/src/study/` uses printed fourth-edition page numbers and clip boundaries in seconds. Define prerequisites before dependent concepts in `topics.txt`. The build validates these against all 35 caption files, pairs them with `ideas.txt` and `problems.txt`, and compiles the linked study guide. Page zero denotes an OCW-only problem. Use `python3 linalg/tests/guide.py dist/linalg` after the standard build or `python3 linalg/tests/guide.py local/linalg` after the local book build to check the HTML pages and links. Run `uv run --with playwright python linalg/tests/study.py http://127.0.0.1:8000/linalg` against a served build with Playwright Chromium installed.

For a local study copy, install Poppler’s `pdftotext`, put the supplied PDF at `linalg/src/textbook/linalg.pdf`, run `make book`, then serve `local/` over HTTP. The edition in `linalg/src/textbook/edition.typ` imports the original 586 pages with their existing layout. It adds PDF bookmarks, links from readings and assigned problems, and 72 native Typst review pages. The local HTML reader in `local/linalg/textbook/index.html` pairs each scanned page with searchable OCR text, which can contain errors in equations. Typst’s HTML export of the scans is cached on subsequent builds. Both the original PDF and `local/` are excluded from Git.

## Credits

Course materials adapted from Haynes Miller and Arthur Mattuck, [18.03 Differential Equations](https://ocw.mit.edu/courses/18-03-differential-equations-spring-2010/), and Gilbert Strang, [18.06 Linear Algebra](https://ocw.mit.edu/courses/18-06-linear-algebra-spring-2010/), Spring 2010. MIT OpenCourseWare, [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/), except where otherwise indicated. Scholastic adds the study summaries and examples. The repository license covers the site code. DM Sans is bundled under the SIL Open Font License in `shared/assets/OFL.txt`.

The self-hosted [typst.ts web compiler and renderer](https://github.com/Myriad-Dreamin/typst.ts) by Myriad-Dreamin are distributed under Apache 2.0. Preview fonts come from typst-assets 0.14.2 with licenses in `problemsets/runtime/font-notices.txt` in the build. See `linalg/src/labs/Apache-2.0.txt`. The textbook retains its original copyright.
