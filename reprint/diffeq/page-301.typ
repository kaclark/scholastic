#import "/shared/reprint/book.typ": *
#show: reprint

#question("8", key: "4.2-8", answer: 732)[$x'' + 9 x = 1$; $x (0) = 0 = x' (0)$]

#question("9", key: "4.2-9", answer: 732)[$x'' + 4 x' + 3 x = 1$; $x (0) = 0 = x' (0)$]

#question("10", key: "4.2-10", answer: 732)[$x'' + 3 x' + 2 x = t$; $x (0) = 0$, $x' (0) = 2$]

#question("11", key: "4.2-11", answer: 732)[$x' = 2 x + y$, $y' = 6 x + 3 y$; $x (0) = 1$, $y (0) = - 2$]

#question("12", key: "4.2-12", answer: 732)[$x' = x + 2 y$, $y' = x + e^(- t)$; $x (0) = y (0) = 0$]

#question("13", key: "4.2-13", answer: 732)[$x' + 2 y' + x = 0$, $x' - y' + y = 0$; $x (0) = 0$, $y (0) = 1$]

#question("14", key: "4.2-14", answer: 732)[$x'' + 2 x + 4 y = 0$, $y'' + x + 2 y = 0$; $x (0) = y (0) = 0$, $x' (0) = y' (0) = - 1$]

#question("15", key: "4.2-15", answer: 732)[$x'' + x' + y' + 2 x - y = 0$, $y'' + x' + y' + 4 x - 2 y = 0$; $x (0) = y (0) = 1, x' (0)$ $= y' (0) = 0$]

#question("16", key: "4.2-16", answer: 732)[$x' = x + z$, $y' = x + y$, $z' = - 2 x - z$; $x (0) = 1$, $y (0) = 0$, $z (0) = 0$]

#para[#emph[Apply Theorem 2 to find the inverse Laplace transforms of the functions in Problems 17 through 24.]]

#question("17", key: "4.2-17", answer: 732)[$F (s) = frac(1, s (s - 3))$]

#question("18", key: "4.2-18", answer: 732)[$F (s) = frac(3, s (s + 5))$]

#question("19", key: "4.2-19", answer: 732)[$F (s) = frac(1, s (s^2 + 4))$]

#question("20", key: "4.2-20", answer: 732)[$F (s) = frac(2 s + 1, s (s^2 + 9))$]

#question("21", key: "4.2-21", answer: 732)[$F (s) = frac(1, s^2 (s^2 + 1))$]

#question("22", key: "4.2-22", answer: 732)[$F (s) = frac(1, s (s^2 - 9))$]

#question("23", key: "4.2-23", answer: 732)[$F (s) = frac(1, s^2 (s^2 - 1))$]

#question("24", key: "4.2-24", answer: 732)[$F (s) = frac(1, s (s + 1) (s + 2))$]

#question("25", key: "4.2-25")[Apply Theorem 1 to derive $cal(L) brace.l sin k t brace.r$ from the formula for $cal(L) brace.l cos k t brace.r .$]

#question("26", key: "4.2-26")[Apply Theorem 1 to derive $cal(L) brace.l cosh k t brace.r$ from the formula for $cal(L) brace.l sinh k t brace.r$.]

#question("27", key: "4.2-27")[#strong[(a)] Apply Theorem 1 to show that]

#display[$ cal(L) brace.l t^n e^(a t) brace.r = frac(n, s - a) cal(L) brace.l t^(n - 1) e^(a t) brace.r . $]

#para[#strong[(b)] Deduce that $cal(L) brace.l t^n e^(a t) brace.r = n ! slash (s - a)^(n + 1)$ for $n = 1$, 2, $3, dots.c .$]

#para[#emph[Apply Theorem 1 as in Example 5 to derive the Laplace transforms in Problems 28 through 30.]]

#question("28", key: "4.2-28")[$cal(L) brace.l t cos k t brace.r = frac(s^2 - k^2, (s^2 + k^2)^2)$]

#question("29", key: "4.2-29")[$cal(L) brace.l t sinh k t brace.r = frac(2 k s, (s^2 - k^2)^2)$]

#question("30", key: "4.2-30")[$cal(L) brace.l t cosh k t brace.r = frac(s^2 + k^2, (s^2 - k^2)^2)$]

#question("31", key: "4.2-31")[Apply the results in Example 5 and Problem 28 to show that]

#display[$ cal(L)^(- 1) brace.l frac(1, (s^2 + k^2)^2) brace.r $ $ = frac(1, 2 k^3) (sin k t - k t cos k t) . $]

#para[#emph[Apply the extension of Theorem 1 in Eq. (22) to derive the Laplace transforms given in Problems 32 through 37.]]

#question("32", key: "4.2-32")[$cal(L) brace.l u (t - a) brace.r = s^(- 1) e^(- a s)$ for $a > 0$.]

#question("33", key: "4.2-33")[If $f (t) = 1$ on the interval $[a, b]$ (where $0 < a < b$) and $f (t) = 0$ otherwise, then]

#display[$ cal(L) brace.l f (t) brace.r = frac(e^(- a s) - e^(- b s), s) . $]

#question("34", key: "4.2-34")[If $f (t) = (- 1)^([[t]])$ is the square-wave function whose graph is shown in Fig. 4.2.9, then]

#display[$ cal(L) brace.l f (t) brace.r = frac(1, s) tanh frac(s, 2) . $]

#para[(#emph[Suggestion]: Use the geometric series.)]

#diagram("301-1.png", 11.94, "Figure 4.2.9")

#caption[#strong[FIGURE 4.2.9.] The graph of the square-wave function of Problem 34.]

#question("35", key: "4.2-35")[If $f (t)$ is the #emph[unit on–off function] whose graph is shown in Fig. 4.2.10, then]

#display[$ cal(L) brace.l f (t) brace.r = frac(1, s (1 + e^(- s))) . $]

#diagram("301-2.png", 11.94, "Figure 4.2.10")

#caption[#strong[FIGURE 4.2.10.] The graph of the on–off function of Problem 35.]

#question("36", key: "4.2-36")[If $g (t)$ is the #emph[triangular wave function] whose graph is shown in Fig. 4.2.11, then]

#display[$ cal(L) brace.l g (t) brace.r = frac(1, s^2) tanh frac(s, 2) . $]

#diagram("301-3.png", 16.11, "Figure 4.2.11")

#caption[#strong[FIGURE 4.2.11.] The graph of the triangular wave function of Problem 36.]

#question("37", key: "4.2-37")[If $f (t)$ is the #emph[sawtooth function] whose graph is shown in Fig. 4.2.12, then]

#display[$ cal(L) brace.l f (t) brace.r = frac(1, s^2) - frac(e^(- s), s (1 - e^(- s))) . $]

#para[(#emph[Suggestion]: Note that $f' (t) ≡ 1$ where it is defined.)]

#diagram("301-4.png", 16.11, "Figure 4.2.12")

#caption[#strong[FIGURE 4.2.12.] The graph of the sawtooth function of Problem 37.]
