# Course textbook

The [Spring 2010 syllabus](https://ocw.mit.edu/courses/18-03-differential-equations-spring-2010/pages/syllabus/) lists C. Henry Edwards and David E. Penney, *Elementary Differential Equations with Boundary Value Problems*, sixth edition, ISBN 9780136006138. The page map uses the 784-page PDF with printed page 1 on PDF page 14.

Place the PDF here as `diffeq.pdf`. Run `make book` at the repository root. Typst exports each page to HTML, and the reader adds search and links to the related topics and individual exercises. The public site offers a reflowable Typst edition and the original page layout. To build both views locally, check out the `reader-assets` branch in `reader-assets/` at the repository root before building. Correct the reflowable pages in `reader-assets/reprint/diffeq/`. The source PDF stays local.
