# Scholastic

A static study site for Gilbert Strang’s MIT 18.06 Linear Algebra, Spring 2010. Includes 35 lecture pages, 10 textbook assignments and four exams. Bookmarks and theme preferences stay in the current browser.

## Build and preview

Run `make serve` and open http://localhost:8000, or use `make build` to generate the pages in `dist/`. Use Python 3.10+, Make, curl and Typst 0.14.2. On x86-64 Linux the included installer can put the pinned Typst CLI in an existing directory on your PATH, for example `python3 src/problemsets/install-typst.py ~/.local/bin`. For Docker, `make dcompose` serves the course at http://localhost:9996.

The build reads the extracted course in `src/archive/`, or uses `src/archive/18.06-spring-2010.zip` in a temporary directory. If neither is present, Make fetches the ZIP from MIT with curl. The original top-level Typst files are prototypes. Edit `src/index.html`, `src/build.py`, `src/notes.json` and `src/assets/` for the current site. All internal links are relative so the output can also be served under a GitHub Pages project path.

Videos stream from Internet Archive with YouTube links as an alternative. Serve the site over HTTP so the transcript viewer can load local WebVTT captions. Durations are estimated from the last caption. Assignment prompts refer to the fourth edition of *Introduction to Linear Algebra*. The public build excludes the textbook.

## Problem sets and interactive Typst

Each file in `src/problemsets/exercises/` is a printable Typst source. Use a level-one heading for a section, a level-two heading for each problem and a separate line for each paragraph or display equation. The builder validates the numbering against the OCW assignments, compiles the print PDFs and embeds the equations as SVG. Exercise wording is adapted from the supplied textbook. The optional problem in set 3, the extra computing challenge in set 7, and the numbering difference in set 9 are preserved.

Use **Previous**, **Next**, or the exercise menu to move through a problem set. Copy the problem number link to return to a specific exercise. Open **Full worksheet** to read every exercise on one page. Each numbered heading links back to the answer editor. A printable PDF is available from that page.

The Typst editor opens under each exercise. Select the expand icon for a larger workspace with a collapsible problem statement. Use **Done**, Escape, or Ctrl/Command + Enter to return to the inline view. Type plain text, delimit inline math with `$x$`, or add spaces for a display equation like `$ A x = b $`. Answer drafts are saved per problem in this browser. A dedicated WebAssembly worker renders the preview as a static image. The answer editor and calculation workspaces share syntax highlighting, but only the workspaces import the numerical helpers.

Workspaces use `src/labs/<section>-<problem>.typ` and import `math.typ` automatically. Select **Run Typst** or press Ctrl/Command + Enter. Use `#result("Label", value)` for numbers, vectors and matrices. Add `plot: true` to plot the columns against row number, with `start: 0` for zero-based indices. Edits stay in local storage. The compiler runs inside a dedicated browser worker and is fetched only on the first run. Serve the build over HTTP, including the runtime files, with JavaScript MIME types for .js and .mjs.

The first build downloads the checksum-pinned web compiler from npm. No Node installation or computation service is required. The compiler is served locally as compressed WASM. The large random determinant example uses a Typst plugin to calculate signed log determinants with partial pivoting. Its compiled binary is included. To rebuild with Clang and LLD, run `clang-15 --target=wasm32 -O3 -nostdlib -Wl,--no-entry -o src/labs/det.wasm src/labs/det.c`. Run `python3 tests/labs.py` for numerical checks.

## Study resources

The homepage links to a searchable HTML guide with a filter for each problem set. Typst exports the topic pages and full worksheets from the same content as the print editions.

**Study more** opens a first step, a formula, a short explanation, textbook references, and a timed video excerpt with its transcript. Select another topic or follow **Review first** to work back through prerequisites. Each lecture’s notes link to the associated exercises. You can select your fourth-edition PDF for direct page links in a browser tab. The file stays on your device.

The study index in `src/study/` uses printed fourth-edition page numbers and clip boundaries in seconds. Define prerequisites before dependent concepts in `topics.txt`. The build validates these against all 35 caption files, pairs them with `ideas.txt` and `problems.txt`, and compiles the linked study guide. Page zero denotes an OCW-only problem. Use `python3 tests/guide.py` after the public build or `python3 tests/guide.py local` after the private build to check the HTML pages and links. Run `uv run --with playwright python tests/study.py http://127.0.0.1:8000` against a served build with Playwright Chromium installed.

For a private study copy, install Poppler’s `pdftotext`, put the supplied PDF at `src/textbook/linalg.pdf`, run `make book`, then serve `local/` over HTTP. The edition in `src/textbook/edition.typ` imports the original 586 pages with their existing layout. It adds PDF bookmarks, links from readings and assigned problems, and 72 native Typst review pages. The local HTML reader in `local/textbook/index.html` pairs each scanned page with searchable OCR text, which can contain errors in equations. Typst’s HTML export of the scans is cached on subsequent builds. Both the original PDF and `local/` are excluded from Git.

## Credits

Course materials adapted from Gilbert Strang, [18.06 Linear Algebra](https://ocw.mit.edu/courses/18-06-linear-algebra-spring-2010/), Spring 2010. MIT OpenCourseWare, [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/), except where otherwise indicated. Scholastic adds the study summaries and examples. The repository license covers the site code. DM Sans is bundled under the SIL Open Font License in `src/assets/OFL.txt`.

The self-hosted [typst.ts web compiler and renderer](https://github.com/Myriad-Dreamin/typst.ts) by Myriad-Dreamin are distributed under Apache 2.0. Preview fonts come from typst-assets 0.14.2 with licenses in `problemsets/runtime/font-notices.txt` in the build. See `src/labs/Apache-2.0.txt`. The textbook retains its original copyright.
