#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Use the transforms in Fig. 4.1.2 to find the inverse Laplace transforms of the functions in Problems 23 through 32.]]

#question("23", key: "4.1-23", answer: 732)[$F (s) = frac(3, s^4)$]

#question("24", key: "4.1-24", answer: 732)[$F (s) = s^(- 3 slash 2)$]

#question("25", key: "4.1-25", answer: 732)[$F (s) = frac(1, s) - frac(2, s^(5 slash 2))$]

#question("26", key: "4.1-26", answer: 732)[$F (s) = frac(1, s + 5)$]

#question("27", key: "4.1-27", answer: 732)[$F (s) = frac(3, s - 4)$]

#question("28", key: "4.1-28", answer: 732)[$F (s) = frac(3 s + 1, s^2 + 4)$]

#question("29", key: "4.1-29", answer: 732)[$F (s) = frac(5 - 3 s, s^2 + 9)$]

#question("30", key: "4.1-30", answer: 732)[$F (s) = frac(9 + s, 4 - s^2)$]

#question("31", key: "4.1-31", answer: 732)[$F (s) = frac(10 s - 3, 25 - s^2)$]

#question("32", key: "4.1-32", answer: 732)[$F (s) = 2 s^(- 1) e^(- 3 s)$]

#question("33", key: "4.1-33")[Derive the transform of $f (t) = sin k t$ by the method used in the text to derive the formula in (16).]

#question("34", key: "4.1-34")[Derive the transform of $f (t) = sinh k t$ by the method used in the text to derive the formula in (14).]

#question("35", key: "4.1-35")[Use the tabulated integral]

#display[$ integral e^(a x) cos b x d x $ $ = frac(e^(a x), a^2 + b^2) (a cos b x + b sin b x) + C $]

#para[to obtain $cal(L) brace.l cos k t brace.r$ directly from the definition of the Laplace transform.]

#question("36", key: "4.1-36")[Show that the function $f (t) = sin (e^(t^2))$ is of exponential order as $t → + infinity$ but that its derivative is not.]

#question("37", key: "4.1-37", answer: 732)[Given $a > 0$, let $f (t) = 1$ if $0 ≤ t < a$, $f (t) = 0$ if $t ≥ a$. First, sketch the graph of the function $f$, making clear its value at $t = a$. Then express $f$ in terms of unit step functions to show that $cal(L) brace.l f (t) brace.r = s^(- 1) (1 - e^(- a s))$.]

#question("38", key: "4.1-38", answer: 732)[Given that $0 < a < b$, let $f (t) = 1$ if $a ≤ t < b$, $f (t) = 0$ if either $t < a$ or $t ≥ b$. First, sketch the graph of the function $f$, making clear its values at $t = a$ and $t = b$. Then express $f$ in terms of unit step functions to show that $cal(L) brace.l f (t) brace.r = s^(- 1) (e^(- a s) - e^(- b s))$.]

#question("39", key: "4.1-39", answer: 732)[The #emph[unit staircase function] is defined as follows:]

#para[$f (t) = n$ if $n - 1 ≤ t < n,$ $n = 1, 2, 3, dots.c .$]

#para[#strong[(a)] Sketch the graph of $f$ to see why its name is appropriate. #strong[(b)] Show that]

#display[$ f (t) = sum_(n = 0)^(infinity) u (t - n) $]

#para[for all $t ≥ 0$. #strong[(c)] Assume that the Laplace transform of the infinite series in part (b) can be taken termwise (it can).]

#para[Apply the geometric series to obtain the result]

#display[$ cal(L) brace.l f (t) brace.r = frac(1, s (1 - e^(- s))) . $]

#question("40", key: "4.1-40")[#strong[(a)] The graph of the function $f$ is shown in Fig. 4.1.10. Show that $f$ can be written in the form]

#display[$ f (t) = sum_(n = 0)^(infinity) (- 1)^n u (t - n) . $]

#para[#strong[(b)] Use the method of Problem 39 to show that]

#display[$ cal(L) brace.l f (t) brace.r = frac(1, s (1 + e^(- s))) . $]

#diagram("289-1.png", 20.14, "Figure 4.1.10")

#caption[#strong[FIGURE 4.1.10.] The graph of the function of Problem 40.]

#question("41", key: "4.1-41")[The graph of the #emph[square-wave function] $g (t)$ is shown in Fig. 4.1.11. Express $g$ in terms of the function $f$ of Problem 40 and hence deduce that]

#display[$ cal(L) brace.l g (t) brace.r = frac(1 - e^(- s), s (1 + e^(- s))) $ $ = frac(1, s) tanh frac(s, 2) . $]

#diagram("289-2.png", 20.14, "Figure 4.1.11")

#caption[#strong[FIGURE 4.1.11.] The graph of the function of Problem 41.]

#question("42", key: "4.1-42")[Given constants $a$ and $b$, define $h (t)$ for $t ≥ 0$ by]

#display[$ h (t) $ $ = cases(a & "if" n - 1 ≤ t < n "and" n "is" "odd"";", b & "if" n - 1 ≤ t < n "and" n "is" "even" .) $]

#para[Sketch the graph of $h$ and apply one of the preceding problems to show that]

#display[$ cal(L) brace.l h (t) brace.r = frac(a + b e^(- s), s (1 + e^(- s))) . $]
