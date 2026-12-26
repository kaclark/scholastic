#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("327-1.png", 32.31, "Figure 4.5.12")

#caption[#strong[FIGURE 4.5.12.] The graph of the steady periodic solution for Example 8; note the “periodically damped” oscillations with frequency four times that of the imposed force.]

#section[4.5 Problems]

#para[#emph[Find the inverse Laplace transform] $f (t)$ #emph[of each function given in Problems 1 through 10. Then sketch the graph of] $f$#emph[.]]

#question("1", key: "4.5-1", answer: 733)[$F (s) = frac(e^(- 3 s), s^2)$]

#question("2", key: "4.5-2", answer: 733)[$F (s) = frac(e^(- s) - e^(- 3 s), s^2)$]

#question("3", key: "4.5-3", answer: 733)[$F (s) = frac(e^(- s), s + 2)$]

#question("4", key: "4.5-4", answer: 733)[$F (s) = frac(e^(- s) - e^(2 - 2 s), s - 1)$]

#question("5", key: "4.5-5", answer: 734)[$F (s) = frac(e^(- π s), s^2 + 1)$]

#question("6", key: "4.5-6", answer: 734)[$F (s) = frac(s e^(- s), s^2 + π^2)$]

#question("7", key: "4.5-7", answer: 734)[$F (s) = frac(1 - e^(- 2 π s), s^2 + 1)$]

#question("8", key: "4.5-8", answer: 734)[$F (s) = frac(s (1 - e^(- 2 s)), s^2 + π^2)$]

#question("9", key: "4.5-9", answer: 734)[$F (s) = frac(s (1 + e^(- 3 s)), s^2 + π^2)$]

#question("10", key: "4.5-10", answer: 734)[$F (s) = frac(2 s (e^(- π s) - e^(- 2 π s)), s^2 + 4)$]

#para[#emph[Find the Laplace transforms of the functions given in Problems 11 through 22.]]

#question("11", key: "4.5-11", answer: 734)[$f (t) = 2$ if $0 ≤ t < 3$; $f (t) = 0$ if $t ≥ 3$]

#question("12", key: "4.5-12", answer: 734)[$f (t) = 1$ if $1 ≤ t ≤ 4$; $f (t) = 0$ if $t < 1$ or if $t > 4$]

#question("13", key: "4.5-13", answer: 734)[$f (t) = sin t$ if $0 ≤ t ≤ 2 π$; $f (t) = 0$ if $t > 2 π$]

#question("14", key: "4.5-14", answer: 734)[$f (t) = cos π t$ if $0 ≤ t ≤ 2$; $f (t) = 0$ if $t > 2$]

#question("15", key: "4.5-15", answer: 734)[$f (t) = sin t$ if $0 ≤ t ≤ 3 π$; $f (t) = 0$ if $t > 3 π$]

#question("16", key: "4.5-16", answer: 734)[$f (t) = sin 2 t$ if $π ≤ t ≤ 2 π$; $f (t) = 0$ if $t < π$ or if $t > 2 π$]

#question("17", key: "4.5-17", answer: 734)[$f (t) = sin π t$ if $2 ≤ t ≤ 3$; $f (t) = 0$ if $t < 2$ or if $t > 3$]

#question("18", key: "4.5-18", answer: 734)[$f (t) = cos frac(1, 2) π t$ if $3 ≤ t ≤ 5$; $f (t) = 0$ if $t < 3$ or if $t > 5$]

#question("19", key: "4.5-19", answer: 734)[$f (t) = 0$ if $t < 1$; $f (t) = t$ if $t ≥ 1$]

#question("20", key: "4.5-20", answer: 734)[$f (t) = t$ if $t ≤ 1$; $f (t) = 1$ if $t > 1$]

#question("21", key: "4.5-21", answer: 734)[$f (t) = t$ if $t ≤ 1$; $f (t) = 2 - t$ if $1 ≤ t ≤ 2$; $f (t) = 0$ if $t > 2$]

#question("22", key: "4.5-22")[$f (t) = t^3$ if $1 ≤ t ≤ 2$; $f (t) = 0$ if $t < 1$ or if $t > 2$]

#question("23", key: "4.5-23")[Apply Theorem 2 with $p = 1$ to verify that $cal(L) brace.l 1 brace.r = 1 slash s$.]

#question("24", key: "4.5-24")[Apply Theorem 2 to verify that $cal(L) brace.l cos k t brace.r = s slash (s^2 + k^2)$.]

#question("25", key: "4.5-25")[Apply Theorem 2 to show that the Laplace transform of the square-wave function of Fig. 4.5.13 is]

#display[$ cal(L) brace.l f (t) brace.r = frac(1, s (1 + e^(- a s))) . $]

#diagram("327-2.png", 16.11, "Figure 4.5.13")

#caption[#strong[FIGURE 4.5.13.] The graph of the square-wave function of Problem 25.]

#question("26", key: "4.5-26")[Apply Theorem 2 to show that the Laplace transform of the sawtooth function $f (t)$ of Fig. 4.5.14 is]

#display[$ F (s) = frac(1, a s^2) - frac(e^(- a s), s (1 - e^(- a s))) . $]

#diagram("327-3.png", 16.11, "Figure 4.5.14")

#caption[#strong[FIGURE 4.5.14.] The graph of the sawtooth function of Problem 26.]
