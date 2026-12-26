#import "/shared/reprint/book.typ": *
#show: reprint

#para[$cos (n π x slash 50)$ rather than terms of the form $cos (n π x slash 25)$. Hence we replace $n$ with $n slash 2$ throughout and thereby rewrite the series in the form]

#display[$ f (x) $ $ = 50 $ $ - frac(1600, π^2) sum_(n = 2, 6, 10, dots.c) frac(1, n^2) cos frac(n π x, 50); $]

#para[note that the summation runs through all positive integers of the form $4 m - 2$. Then Theorem 2 implies that the rod’s temperature function is given by]

#display[$ u (x, t) $ $ = 50 $ $ - frac(1600, n^2) sum_(n = 2, 6, 10, dots.c) frac(1, n^2) $ $ exp (- frac(n^2 π^2 k t, 2500)) cos frac(n π x, 50) . $]

#para[Figure 8.5.6 shows the graph $u = u (x, t)$ for the first 1200 seconds, and we see the temperature in the rod beginning with a sharp maximum at the midpoint $x = 25$, but rapidly “averaging out” as the heat in the rod is redistributed with increasing $t$.]

#diagram("610-1.png", 38.0, "Figure 8.5.6")

#caption[#strong[FIGURE 8.5.6.] The graph of the temperature function $u (x, t)$ in Example 3.]

#para[Finally, we point out that, although we set up the boundary value problems in (12) and (32) for a rod of length $L$, they also model the temperature $u (x, t)$ within the infinite slab $0 ≤ x ≤ L$ in three-dimensional space if its initial temperature $f (x)$ depends only on $x$ and its two faces $x = 0$ and $x = L$ are either both insulated or both held at temperature zero.]

#section[8.5 Problems]

#para[#emph[Solve the boundary value problems in Problems 1 through 12.]]

#question("1", key: "8.5-1", answer: 771)[$u_t = 3 u_(x x)$, $0 < x < π$, $t > 0$; $u (0, t) = u (π, t) = 0$, $u (x, 0) = 4 sin 2 x$]

#question("2", key: "8.5-2", answer: 771)[$u_t = 10 u_(x x)$, $0 < x < 5$, $t > 0$; $u_x (0, t) = u_x (5, t) = 0$, $u (x, 0) = 7$]

#question("3", key: "8.5-3", answer: 771)[$u_t = 2 u_(x x)$, $0 < x < 1$, $t > 0$; $u (0, t) = u (1, t) = 0$, $u (x, 0) = 5 sin π x - frac(1, 5) sin 3 π x$]

#question("4", key: "8.5-4", answer: 771)[$u_t = u_(x x)$, $0 < x < π$, $t > 0$; $u (0, t) = u (π, t) = 0$, $u (x, 0) = 4 sin 4 x cos 2 x$]

#question("5", key: "8.5-5", answer: 771)[$u_t = 2 u_(x x)$, $0 < x < 3$, $t > 0$; $u_x (0, t) = u_x (3, t) = 0$, $u (x, 0) = 4 cos frac(2, 3) π x$ $- 2 cos frac(4, 3) π x$]

#question("6", key: "8.5-6", answer: 771)[$2 u_t = u_(x x)$, $0 < x < 1$, $t > 0$; $u (0, t) = u (1, t) = 0$, $u (x, 0) = 4 sin π x cos^3 π x$]
