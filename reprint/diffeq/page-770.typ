#import "/shared/reprint/book.typ": *
#show: reprint

#para[The graphs of these two series look precisely the same as those in Problem 7, except with a scale of $- 1$ to 5 (rather than $- π$ to $5 π$) on the $t$-axis, and with arches of height 1\/4 (rather than $π^2 slash 4$).]

#question("9", key: "8.3-9", problem: 592)[Cosine series:]

#display[$ f (t) = frac(2, π) $ $ - frac(4, π^2) (frac(cos 2 t, 3) + frac(cos 4 t, 15) $ $ + frac(cos 6 t, 35) + frac(cos 8 t, 63) + dots.c) $]

#para[Sine series: $f (t) = sin t$ The graphs of these two series look essentially the same as those in Problem 7, except with sine arches rather than quadratic arches.]

#question("10", key: "8.3-10", problem: 592)[Cosine series:]

#display[$ f (t) = frac(1, π) $ $ - frac(4, π) (- frac(1, 3) cos frac(t, 2) $ $ + frac(1, 5) cos frac(3 t, 2) + frac(2, 12) cos frac(4 t, 2) + $]

#display[$ frac(1, 21) cos frac(5 t, 2) + frac(1, 45) cos frac(7 t, 2) $ $ + frac(2, 60) cos frac(8 t, 2) + dots.c) $]

#diagram("770-1.png", 18.29, "Cosine series graph for Section 8.3, Problem 10.")

#para[Sine series:]

#display[$ f (t) = frac(1, 2) sin t $ $ - frac(4, π) (frac(1, 3) sin frac(t, 2) + frac(1, 5) sin frac(3 t, 2) - frac(1, 21) sin frac(5 t, 2) + $]

#display[$ frac(1, 45) sin frac(7 t, 2) - frac(1, 77) sin frac(9 t, 2) + dots.c) $]

#diagram("770-2.png", 18.31, "Sine series graph for Section 8.3, Problem 10.")

#question("11", key: "8.3-11", problem: 592)[$x (t) = frac(4, π) sum_(n "odd") frac(sin n t, n (2 - n^2)) =$]

#display[$ frac(4, π) (sin t - frac(sin 3 t, 21) $ $ - frac(sin 5 t, 115) - frac(sin 7 t, 329) - dots.c) $]

#question("12", key: "8.3-12", problem: 592)[$x (t) = - frac(4, π) (frac(sin t, 5) + frac(sin 3 t, 39)$ $+ frac(sin 5 t, 145) + frac(sin 7 t, 371) + dots.c)$]

#question("13", key: "8.3-13", problem: 592)[$x (t) = frac(2, π) sum_(n = 1)^(infinity) frac((- 1)^n sin n π t, n (n^2 π^2 - 1))$]

#question("14", key: "8.3-14", problem: 592)[$x (t)$ $= frac(16, π) sum_(n = 1)^(infinity) frac((- 1)^n sin (n π t slash 2), n (n^2 π^2 - 8))$]

#question("15", key: "8.3-15", problem: 592)[$x (t) = frac(π, 4)$ $+ frac(4, π) sum_(n "odd") frac(cos n t, n^2 (n^2 - 2)) =$]

#display[$ frac(π, 4) + frac(4, π) (- cos t + frac(cos 3 t, 63) $ $ + frac(cos 5 t, 575) + frac(cos 7 t, 2303) + dots.c) $]

#question("17", key: "8.3-17", problem: 592)[#emph[Suggestion]: Substitute $u = - t$ in the left-hand integral.]

#heading[Section 8.4]

#question("1", key: "8.4-1", problem: 599)[$x_("sp") (t) = frac(12, π) sum_(n "odd") frac(sin n t, n (5 - n^2)) =$]

#display[$ frac(12, π) (frac(sin t, 4) - frac(sin 3 t, 12) $ $ - frac(sin 5 t, 100) - frac(sin 7 t, 308) - dots.c) . $]

#diagram("770-3.png", 18.27, "Graph for Section 8.4, Problem 1.")

#question("2", key: "8.4-2", problem: 599)[$x_("sp") (t)$ $= frac(48, π) sum_(n "odd") frac((- 1)^((n - 1) slash 2), n (40 - π^2 n^2)) cos frac(n π t, 2)$.]

#diagram("770-4.png", 18.29, "Graph for Section 8.4, Problem 2.")

#question("3", key: "8.4-3", problem: 599)[$x_("sp") (t) = 4 sum_(n = 1)^(infinity) frac((- 1)^(n - 1) sin n t, n (3 - n^2)) =$]

#display[$ 4 (frac(sin t, 2) + frac(sin 2 t, 2) $ $ - frac(sin 3 t, 18) + frac(sin 4 t, 52) - dots.c) . $]

#diagram("770-5.png", 18.28, "Graph for Section 8.4, Problem 3.")

#question("4", key: "8.4-4", problem: 599)[$x_("sp") = frac(1, 2)$ $- frac(64, π^2) sum_(n "odd") frac(cos n π t slash 2, π^2 n^2 (16 - π^2 n^2))$.]

#diagram("770-6.png", 17.71, "Graph for Section 8.4, Problem 4.")

#question("5", key: "8.4-5", problem: 599)[$x_("sp") (t) = frac(8, π^3) sum_(n "odd") frac(sin n π t, n^3 (10 - n^2 π^2))$]

#diagram("770-7.png", 18.33, "Graph for Section 8.4, Problem 5.")
