"""One exercise at a time, with a persistent Typst editor and study dialog."""


ANSWER_DIALOG = '<dialog class="answer-dialog" aria-labelledby="answer-title" closedby="any"></dialog>'


def pager(count):
    return f"""<div class="pager" role="group" aria-label="Exercise navigation" hidden>
            <label><span aria-live="polite"></span><select aria-label="Jump to exercise"></select></label>
            <button class="previous" aria-label="Previous exercise"><span aria-hidden="true">←</span> Previous</button>
            <button class="next" aria-label="Next exercise">Next <span aria-hidden="true">→</span></button>
            <progress max="{count}" aria-label="Position in set"></progress>
          </div>"""


def answer_panel(*, study=True):
    study_button = '<button class="study-button" aria-haspopup="dialog">Study more</button>' if study else ""
    return f"""<div class="answer-home">
            <div class="answer-panel" hidden>
              <div class="answer-heading">
                <svg class="icon" aria-hidden="true"><use href="#i-sets"/></svg>
                <div><h2 id="answer-title">Your answer</h2><div id="answer-context"></div></div>
                {study_button}
                <button class="expand-answer" aria-label="Expand answer editor" title="Expand answer editor">⤢</button>
              </div>
              <div class="answer-body">
                <details class="reference"><summary>Problem statement</summary></details>
                <div class="answer-tools" role="group" aria-label="Insert Typst">
                  <button aria-label="Inline math"><i aria-hidden="true">x²</i><span>Inline<span> math</span></span></button>
                  <button><i aria-hidden="true">=</i>Equation</button>
                  <button><i aria-hidden="true">½</i>Fraction</button>
                  <button><i aria-hidden="true">[ ]</i>Matrix</button>
                </div>
                <div class="answer-panes">
                  <div class="source-pane">
                    <label for="answer-source">Typst source</label>
                    <textarea id="answer-source" spellcheck="false" autocapitalize="off" placeholder="Write your reasoning here…&#10;Use $x^2$ for math."></textarea>
                  </div>
                  <div class="preview-pane">
                    <div class="preview-title">Live preview</div>
                    <div class="preview" role="status"></div>
                  </div>
                </div>
              </div>
              <div class="answer-footer"><span class="draft" role="status"></span><button class="done">Done</button></div>
            </div>
          </div>"""


def layout(num, count, links, sections, solutions, introduction, templates, defs="", menu=""):
    return f"""{defs}<div class="sheet-intro">
        <p>{count} {introduction}</p>
        <div class="downloads"><a href="../study/index.html?set={num}">Study guide</a><a href="worksheet-{num}.html">Full worksheet</a>{solutions}</div>
      </div>
      <div class="worksheet">
        <div class="set-index">
          <div class="set-heading"><div class="eyebrow">In this set</div>{menu}</div>
          <nav class="section-links" aria-label="Sections">{"".join(links)}</nav>
        </div>
        <div class="problems">
          {pager(count)}
          {"".join(sections)}
          {answer_panel()}
        </div>
      </div>
      {ANSWER_DIALOG}
      <dialog class="study-more" aria-labelledby="study-title" closedby="any">
        <div class="study-heading"><h2 id="study-title">Study more</h2>
          <button class="close-answer" aria-label="Close study resources"><svg class="icon" aria-hidden="true"><use href="#i-close"/></svg></button>
        </div>
        <div class="study-scroll">
          <div class="hint"><strong></strong><p></p></div>
          <div class="topic-list"></div>
          <div class="topic-body"></div>
          <div class="prerequisites"></div>
          <input type="file" accept="application/pdf" aria-label="Select fourth edition textbook PDF" hidden>
        </div>
      </dialog>
      {templates}
      <script type="module" src="../assets/study.js"></script>
      <script type="module" src="../assets/worksheet.js"></script>
      <script type="module" src="../assets/labs.js"></script>
      <script type="module" src="../assets/answers.js"></script>"""
