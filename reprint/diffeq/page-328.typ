#import "/shared/reprint/book.typ": *
#show: reprint

#question("27", key: "4.5-27")[Let $g (t)$ be the staircase function of Fig. 4.5.15. Show that $g (t) = (t slash a) - f (t)$, where $f$ is the sawtooth function of Fig. 4.5.14, and hence deduce that]

#display[$ cal(L) brace.l g (t) brace.r = frac(e^(- a s), s (1 - e^(- a s))) . $]

#diagram("328-1.png", 16.7, "Figure 4.5.15")

#caption[#strong[FIGURE 4.5.15.] The graph of the staircase function of Problem 27.]

#question("28", key: "4.5-28", answer: 734)[Suppose that $f (t)$ is a periodic function of period $2 a$ with $f (t) = t$ if $0 ≤ t < a$ and $f (t) = 0$ if $a ≤ t < 2 a$. Find $cal(L) brace.l f (t) brace.r .$]

#question("29", key: "4.5-29")[Suppose that $f (t)$ is the half-wave rectification of $sin k t$, shown in Fig. 4.5.16. Show that]

#display[$ cal(L) brace.l f (t) brace.r = frac(k, (s^2 + k^2) (1 - e^(- π s slash k))) . $]

#diagram("328-2.png", 16.12, "Figure 4.5.16")

#caption[#strong[FIGURE 4.5.16.] The half-wave rectification of $sin k t$.]

#question("30", key: "4.5-30")[Let $g (t)$ $= u (t - π slash k) f (t - π slash k)$, where $f (t)$ is the function of Problem 29 and $k > 0$. Note that $h (t) =$ $f (t) + g (t)$ is the full-wave rectification of $sin k t$ shown in Fig. 4.5.17. Hence deduce from Problem 29 that]

#display[$ cal(L) brace.l h (t) brace.r = frac(k, s^2 + k^2) coth frac(π s, 2 k) . $]

#diagram("328-3.png", 16.12, "Figure 4.5.17")

#caption[#strong[FIGURE 4.5.17.] The full-wave rectification of $sin k t$.]

#para[#emph[In Problems 31 through 35, the values of mass] $m$#emph[, spring constant] $k$#emph[, dashpot resistance] $c$#emph[, and force] $f (t)$ #emph[are given for a]]

#para[#emph[mass–spring–dashpot system with external forcing function. Solve the initial value problem]]

#display[$ m x'' + c x' + k x = f (t), $ $ x (0) = x' (0) = 0 $]

#para[#emph[and construct the graph of the position function] $x (t)$#emph[.]]

#question("31", key: "4.5-31", answer: 734)[$m = 1$, $k = 4$, $c = 0$; $f (t) = 1$ if $0 ≤ t < π$, $f (t) = 0$ if $t ≥ π$]

#question("32", key: "4.5-32", answer: 734)[$m = 1$, $k = 4$, $c = 5$; $f (t) = 1$ if $0 ≤ t < 2$, $f (t) = 0$ if $t ≥ 2$]

#question("33", key: "4.5-33", answer: 734)[$m = 1$, $k = 9$, $c = 0$; $f (t) = sin t$ if $0 ≤ t ≤ 2 π$, $f (t) = 0$ if $t > 2 π$]

#question("34", key: "4.5-34", answer: 735)[$m = 1$, $k = 1$, $c = 0$; $f (t) = t$ if $0 ≤ t < 1$, $f (t) = 0$ if $t ≥ 1$]

#question("35", key: "4.5-35", answer: 735)[$m = 1$, $k = 4$, $c = 4$; $f (t) = t$ if $0 ≤ t ≤ 2$, $f (t) = 0$ if $t > 2$]

#para[#emph[In Problems 36 through 40, the values of the elements of an RLC circuit are given. Solve the initial value problem]]

#display[$ L frac(d i, d t) + R i + frac(1, C) integral_0^t i (τ) d τ $ $ = e (t); quad i (0) = 0 $]

#para[#emph[with the given impressed voltage] $e (t)$#emph[.]]

#question("36", key: "4.5-36", answer: 735)[$L = 0$, $R = 100$, $C = 10^(- 3)$; $e (t) = 100$ if $0 ≤ t < 1$; $e (t) = 0$ if $t ≥ 1$]

#question("37", key: "4.5-37", answer: 735)[$L = 1$, $R = 0$, $C = 10^(- 4)$; $e (t) = 100$ if $0 ≤ t < 2 π$; $e (t) = 0$ if $t ≥ 2 π$]

#question("38", key: "4.5-38", answer: 735)[$L = 1$, $R = 0$, $C = 10^(- 4)$; $e (t) = 100 sin 10 t$ if $0 ≤ t < π$; $e (t) = 0$ if $t ≥ π$]

#question("39", key: "4.5-39", answer: 735)[$L = 1$, $R = 150$, $C = 2 × 10^(- 4)$; $e (t) = 100 t$ if $0 ≤ t < 1$; $e (t) = 0$ if $t ≥ 1$]

#question("40", key: "4.5-40", answer: 735)[$L = 1$, $R = 100$, $C = 4 × 10^(- 4)$; $e (t) = 50 t$ if $0 ≤ t < 1$; $e (t) = 0$ if $t ≥ 1$]

#para[#emph[In Problems 41 and 42, a mass–spring–dashpot system with external force] $f (t)$ #emph[is described. Under the assumption that] $x (0) = x' (0) = 0$#emph[, use the method of Example 8 to find the transient and steady periodic motions of the mass. Then construct the graph of the position function] $x (t)$#emph[. If you would like to check your graph using a numerical DE solver, it may be useful to note that the function]]

#display[$ f (t) $ $ = A [2 u ((t - π) (t - 2 π) (t - 3 π) dot $]

#display[$ (t - 4 π) (t - 5 π) (t - 6 π)) - 1] $]

#para[#emph[has the value] $+ A$ #emph[if] $0 < t < π$#emph[, the value] $- A$ #emph[if] $π < t < 2 π$#emph[, and so forth, and hence agrees on the interval] $[0, 6 π]$ #emph[with the square-wave function that has amplitude A and period] $2 π$#emph[. (See also the definition of a square-wave function in terms of sawtooth and triangular-wave functions in the application material for this section.)]]

#question("41", key: "4.5-41", answer: 735)[$m = 1$, $k = 4$, $c = 0$; $f (t)$ is a square-wave function with amplitude 4 and period $2 π$.]

#question("42", key: "4.5-42", answer: 735)[$m = 1$, $k = 10$, $c = 2$; $f (t)$ is a square-wave function with amplitude 10 and period $2 π$.]
