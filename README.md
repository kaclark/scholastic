# Scholastic

A static study site for Gilbert Strang’s MIT 18.06 Linear Algebra, Spring 2010. Includes 35 lecture pages, 10 textbook assignments and four exams. Bookmarks and theme preferences stay in the current browser.

## Build and preview

Run `make serve` and open http://localhost:8000, or use `make build` to generate the pages in `dist/`. Python 3.9+ and Make are required. For Docker, `make dcompose` serves the course at http://localhost:9996.

The build reads the extracted course in `src/archive/`, or uses `src/archive/18.06-spring-2010.zip` in a temporary directory. If neither is present, Make fetches the ZIP from MIT with curl. The original Typst files are prototypes. Edit `src/index.html`, `src/build.py`, `src/notes.json` and `src/assets/` for the current site. All internal links are relative so the output can also be served under a GitHub Pages project path.

Videos stream from Internet Archive with YouTube links as an alternative. Serve the site over HTTP so the transcript viewer can load local WebVTT captions. Durations are estimated from the last caption. Assignment prompts refer to the fourth edition of *Introduction to Linear Algebra*. The textbook is not bundled.

## Credits

Course materials adapted from Gilbert Strang, [18.06 Linear Algebra](https://ocw.mit.edu/courses/18-06-linear-algebra-spring-2010/), Spring 2010. MIT OpenCourseWare, [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/), except where otherwise indicated. Scholastic adds the study summaries and examples. The repository license covers the site code. DM Sans is bundled under the SIL Open Font License in `src/assets/OFL.txt`.
