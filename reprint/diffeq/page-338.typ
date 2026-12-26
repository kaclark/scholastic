#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("338-1.png", 16.26, "Figure 4.6.6")

#caption[#strong[FIGURE 4.6.6.] The current function of Problem 18.]

#question("19", key: "4.6-19", answer: 736)[Consider the $L C$ circuit of Problem 18(b), except suppose that the switch is alternately closed and opened at times $t = 0$, $π slash 10$, $2 π slash 10$,$dots.c$. #strong[(a)] Show that $i (t)$ satisfies the initial value problem]

#display[$ i'' + 100 i $ $ = 10 sum_(n = 0)^(infinity) (- 1)^n δ (t - frac(n π, 10)); $ $ i (0) = i' (0) = 0. $]

#para[#strong[(b)] Solve this initial value problem to show that]

#para[$i (t) = (n + 1) sin 10 t$ if $frac(n π, 10) < t < frac((n + 1) π, 10) .$]

#para[Thus a resonance phenomenon occurs (see Fig. 4.6.7).]

#diagram("338-2.png", 16.14, "Figure 4.6.7")

#caption[#strong[FIGURE 4.6.7.] The current function of Problem 19.]

#question("20", key: "4.6-20", answer: 736)[Repeat Problem 19, except suppose that the switch is alternately closed and opened at times $t = 0$, $π slash 5$, $2 π slash 5$,$dots.c$, $n π slash 5$,$dots.c$. Now show that if]

#display[$ frac(n π, 5) < t < frac((n + 1) π, 5), $]

#para[then]

#display[$ i (t) = cases(sin 10 t & "if" n "is" "even"";", 0 & "if" n "is" "odd" .) $]

#para[Thus the current in alternate cycles of length $π slash 5$ first executes a sine oscillation during one cycle, then is dormant during the next cycle, and so on (see Fig. 4.6.8).]

#diagram("338-3.png", 16.14, "Figure 4.6.8")

#caption[#strong[FIGURE 4.6.8.] The current function of Problem 20.]

#question("21", key: "4.6-21", answer: 736)[Consider an $R L C$ circuit in series with a battery, with $L = 1$ H, $R = 60 Ω$, $C = 10^(- 3) F$, and $e_0 = 10$ V. #strong[(a)] Suppose that the switch is alternately closed and opened at times $t = 0$, $π slash 10$, $2 π slash 10$,$dots.c$. Show that $i (t)$ satisfies the initial value problem]

#display[$ i'' + 60 i' + 1000 i $ $ = 10 sum_(n = 0)^(infinity) (- 1)^n δ (t - frac(n π, 10)); $]

#display[$ i (0) = i' (0) = 0. $]

#para[#strong[(b)] Solve this problem to show that if]

#display[$ frac(n π, 10) < t < frac((n + 1) π, 10), $]

#para[then]

#display[$ i (t) $ $ = frac(e^(3 n π + 3 π) - 1, e^(3 π) - 1) e^(- 30 t) sin 10 t . $]

#para[Construct a figure showing the graph of this current function.]

#question("22", key: "4.6-22", answer: 736)[Consider a mass $m = 1$ on a spring with constant $k = 1$, initially at rest, but struck with a hammer at each of the instants $t = 0$, $2 π$, $4 π$,$dots.c$. Suppose that each hammer blow imparts an impulse of $+ 1$. Show that the position function $x (t)$ of the mass satisfies the initial value problem]

#display[$ x'' + x = sum_(n = 0)^(infinity) δ (t - 2 n π); $ $ x (0) = x' (0) = 0. $]

#para[Solve this problem to show that if $2 n π < t < 2 (n + 1) π$, then $x (t) = (n + 1) sin t$. Thus resonance occurs because the mass is struck each time it passes through the origin moving to the right—in contrast with Example 3, in which the mass was struck each time it returned to the origin. Finally, construct a figure showing the graph of this position function.]
