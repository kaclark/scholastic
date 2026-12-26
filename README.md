# Scholastic reader assets

The Scholastic GitHub Pages build uses these original page graphics, searchable HTML fragments and editable Typst reprints. The two course directories contain the original pages. The `reprint/` directory contains one `page-N.typ` source per PDF page and the corresponding illustrations for each book.

Check out this branch as `reader-assets/` inside the main branch checkout. Edit transcriptions under `reprint/linalg/` or `reprint/diffeq/`. Page numbers in filenames start at 1 and include the cover. Both books import `shared/reprint/book.typ` from the main checkout. Follow its examples for diagrams and for the paired exercise and answer keys. Run `make publish-build` and `python3 shared/reprint/check.py dist` from the main checkout. Pin the resulting assets commit in the main branch’s Pages workflow.

The books retain their original copyright and are separate from the site code and MIT OpenCourseWare licenses.

- Gilbert Strang, *Introduction to Linear Algebra*, fourth edition, © 2009 Gilbert Strang.
- C. Henry Edwards and David E. Penney, *Elementary Differential Equations with Boundary Value Problems*, sixth edition, © 2008 Pearson Education, Inc.
