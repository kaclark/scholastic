#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "8.4-6", problem: 599)[$x_("sp") = frac(4, π)$ $- frac(4, π) sum_(n_("even")) frac(cos n t, (n^2 - 1) (n^2 - 2))$]

#display[$ = frac(4, π) (1 - frac(cos 2 t, 6) $ $ - frac(cos 4 t, 210) - frac(cos 6 t, 1190) - dots.c) . $]

#diagram("771-1.png", 18.0, "Graph for Section 8.4, Problem 6.")

#question("7", key: "8.4-7", problem: 599)[The Fourier series $F (t) = frac(4, π) sum_(n "odd") frac(sin n t, n)$ contains a $sin 3 t$ term,]

#para[so resonance does occur.]

#question("8", key: "8.4-8", problem: 599)[No resonance occurs.]

#question("9", key: "8.4-9", problem: 599)[The Fourier series $F (t) = frac(4, π) sum_(n "odd") frac(sin n t, n)$ contains no $sin 2 t$ term,]

#para[so no resonance occurs.]

#question("10", key: "8.4-10", problem: 599)[Resonance does occur.]

#question("11", key: "8.4-11", problem: 599)[The Fourier series $F (t) = frac(π, 2) - frac(4, π) sum_(n "odd") frac(cos n t, n^2)$ contains no $cos 4 t$]

#para[term, so no resonance occurs.]

#question("12", key: "8.4-12", problem: 599)[Resonance does occur.]

#question("13", key: "8.4-13", problem: 599)[$x_("sp") (t)$ $≈ (1.2725) sin (t - 0.0333)$ $+ (0.2542) sin (3 t - 3.0817) +$ $(0.0364) sin (5 t - 3.1178)$ $+ dots.c$]

#question("14", key: "8.4-14", problem: 599)[$x_("sp") (t)$ $≈ (0.2500) sin (t - 0.0063)$ $- (0.2000) sin (2 t - 0.0200) +$ $(4.444) sin (3 t - 1.5708)$ $- (0.0714) sin (4 t - 3.1130)$ $+ dots.c$]

#question("15", key: "8.4-15", problem: 599)[$x_("sp") (t) ≈$]

#display[$ (0.08150) sin (π t - 1.44692) $ $ + (0.00004) sin (3 π t - 3.10176) $ $ + dots.c $]

#question("16", key: "8.4-16", problem: 599)[$x_("sp") (t) ≈ 0.5000$ $+ 1.0577 cos (π t slash 2 - 0.0103) -$]

#display[$ 0.0099 cos (3 π t slash 2 - 3.1390) $ $ - 0.0011 cos (5 π t slash 2 - 3.1402) dots.c $]

#question("17", key: "8.4-17", problem: 599)[(a) $x_("sp") (t) ≈$]

#display[$ (0.5687) sin (π t - 0.0562) $ $ + (0.4721) sin (3 π t - 0.3891) + $]

#display[$ (0.01396) sin (5 π t - 2.7899) $ $ + (0.0318) sin (7 π t - 2.9874) $ $ + dots.c $]

#question("18", key: "8.4-18", problem: 599)[$x_("sp") (t) ≈ 0.0531 sin (t - 0.0004)$ $- 0.0088 sin (3 t - 0.0019) +$ $1.0186 sin (5 t - 1.5708)$ $- 0.0011 sin (7 t - 3.1387)$ $+ dots.c$]

#heading[Section 8.5]

#question("1", key: "8.5-1", problem: 610)[$u (x, t) = 4 e^(- 12 t) sin 2 x$]

#question("2", key: "8.5-2", problem: 610)[$u (x, t) ≡ 7$]

#question("3", key: "8.5-3", problem: 610)[$u (x, y) = 5 exp (- 2 π^2 t) sin π x$ $- frac(1, 5) exp (- 18 π^2 t) sin 3 π x$]

#question("4", key: "8.5-4", problem: 610)[$u (x, t) = 2 e^(- 4 t) sin 2 x$ $+ 2 e^(- 36 t) sin 6 x$]

#question("5", key: "8.5-5", problem: 610)[$u (x, t) =$]

#display[$ 4 exp (- frac(8 π^2 t, 9)) cos (frac(2 π x, 3)) $ $ - 2 exp (- frac(32 π^2 t, 9)) cos (frac(4 π x, 3)) $]

#question("6", key: "8.5-6", problem: 610)[$u (x, t) = exp (- 2 π^2 t) sin 2 π x$ $+ frac(1, 2) exp (- 8 π^2 t) sin 4 π x$]

#question("7", key: "8.5-7", problem: 611)[$u (x, t)$ $= frac(1, 2)$ $+ frac(1, 2) exp (- frac(16 π^2 t, 3)) cos 4 π x$]

#question("8", key: "8.5-8", problem: 611)[$u (x, t)$ $= 5 exp (- 4 π^2 t) cos 2 π x$ $+ 5 exp (- 16 π^2 t) cos 4 π x$]

#question("9", key: "8.5-9", problem: 611)[$u (x, t)$ $= frac(100, π) sum_(n "odd") frac(1, n)$ $exp (- frac(n^2 π^2 t, 250)) sin frac(n π x, 5)$]

#question("10", key: "8.5-10", problem: 611)[$u (x, t)$ $= frac(80, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n)$ $exp (- frac(n^2 π^2 t, 500)) sin frac(n π x, 10)$]

#question("11", key: "8.5-11", problem: 611)[$u (x, t)$ $= 20$ $- frac(160, π^2) sum_(n "odd") frac(1, n^2)$ $exp (- frac(n^2 π^2 t, 500)) cos frac(n π x, 10)$]

#question("12", key: "8.5-12", problem: 611)[$u (x, t)$ $= frac(80000, π^3) sum_(n "odd") frac(1, n^3)$ $exp (- frac(n^2 π^2 t, 10000)) sin frac(n π x, 100)$]

#question("13", key: "8.5-13", problem: 611)[(a) $u (x, t)$ $= frac(400, π) sum_(n "odd") frac(1, n)$ $exp (- frac(n^2 π^2 k t, 1600)) sin frac(n π x, 40)$;]

#para[(b) with $k = 1.15$, $u (20, 300) ≈ 15.16^(°) C$; (c) about 19 h 16 min]

#question("14", key: "8.5-14", problem: 611)[(b) $u (10, 60) ≈ 25.15^(°) C$; (c) 6 min $54.3$ s]

#question("16", key: "8.5-16", problem: 611)[(b) 15 h]

#heading[Section 8.6]

#question("1", key: "8.6-1", problem: 621)[$y (x, t) = frac(1, 10) cos 4 t sin 2 x$]

#question("2", key: "8.6-2", problem: 621)[$y (x, t) = frac(1, 10) cos π t sin π x$ $- frac(1, 20) cos 3 π t sin 3 π x$]

#question("3", key: "8.6-3", problem: 621)[$y (x, t)$ $= frac(1, 10) (cos frac(t, 2) + 2 sin frac(t, 2)) sin x$]

#question("4", key: "8.6-4", problem: 621)[$y (x, y) = frac(1, 10) cos π t sin 2 π x$]

#question("5", key: "8.6-5", problem: 621)[$y (x, t) = frac(1, 4) cos 5 π t sin π x$ $+ frac(1, π) sin 10 π t sin 2 π x$]

#question("6", key: "8.6-6", problem: 621)[$y (x, t)$ $= sum_(n "odd") frac(8, π n^3) cos 10 n t sin n x$]

#question("7", key: "8.6-7", problem: 621)[$y (x, t)$ $= sum_(n = 1)^(infinity) frac((- 1)^(n + 1), 5 π^2 n^2)$ $sin 10 n π t sin n π x$]

#question("8", key: "8.6-8", problem: 621)[$y (x, t) = cos 2 t sin x$ $+ frac(4, π) sum_(n "odd") frac(sin 2 n t sin n x, n)$.]

#question("9", key: "8.6-9", problem: 621)[$y (x, t)$ $= frac(4, π^4) sum_(n "odd") frac(sin 2 n π t sin n π x, n^4)$.]

#question("10", key: "8.6-10", problem: 621)[$y (x, t)$ $= frac(8, 5 π) sum_(n "odd") frac((5 n cos 5 n t + sin 5 n t), n^2 (4 - n^2))$.]

#question("11", key: "8.6-11", problem: 621)[Fundamental frequency: 256 Hz; velocity: 1024 ft\/s]

#heading[Section 8.7]

#question("1", key: "8.7-1", problem: 632)[$u (x, y)$ $= sum_(n = 1)^(infinity) c_n sinh frac(n π x, b) sin frac(n π y, b)$ where]

#display[$ c_n = frac(2, b sinh (n π a slash b)) $ $ integral_0^b g (y) sin frac(n π y, b) d y $]

#question("2", key: "8.7-2", problem: 632)[$u (x, y)$ $= sum_(n = 1)^(infinity) c_n sinh frac(n π (a - x), b) sin frac(n π y, b)$ where]

#display[$ c_n = frac(2, b sinh (n π a slash b)) $ $ integral_0^b g (y) sin frac(n π y, b) d y $]

#question("3", key: "8.7-3", problem: 632)[$u (x, y)$ $= sum_(n = 1)^(infinity) c_n sin frac(n π x, a) sinh frac(n π y, a)$ where]

#display[$ c_n = frac(2, a sinh (n π b slash a)) $ $ integral_0^a f (x) sin frac(n π x, a) d x $]

#question("4", key: "8.7-4", problem: 632)[$u (x, y)$ $= b_0 y$ $+ sum_(n = 1)^(infinity) b_n cos frac(n π x, a) sinh frac(n π y, a)$ where $b_0 = a_0 slash 2 b$,]

#para[$b_n = a_n slash (sinh n π b slash a)$ and $brace.l a_n brace.r_0^(infinity)$ are the Fourier cosine coefficients of $f (x)$ on the interval $0 ≤ x ≤ a$.]

#question("5", key: "8.7-5", problem: 632)[$u (x, y) = frac(a_0, 2 a) (a - x)$ $+ sum_(n = 1)^(infinity) a_n frac(sinh (n π [a - x] slash b), sinh (n π a slash b)) cos frac(n π y, b)$,]

#para[where $a_n = frac(2, b) integral_0^b g (y) cos frac(n π y, b) d y$]

#question("6", key: "8.7-6", problem: 632)[$u (x, y)$ $= A_0$ $+ sum_(n = 1)^(infinity) A_n cos frac(n π x, a) cosh frac(n π y, a)$ where $A_0 = a_0 slash 2$,]

#para[$A_n = a_n slash (cosh n π b slash a)$ and $brace.l a_n brace.r_0^(infinity)$ are the Fourier cosine coefficients of $f (x)$ on the interval $0 ≤ x ≤ a$.]
