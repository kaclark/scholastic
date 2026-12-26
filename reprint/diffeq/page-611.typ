#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "8.5-7", answer: 771)[$3 u_t = u_(x x)$, $0 < x < 2$, $t > 0$; $u_x (0, t) = u_x (2, t) = 0$, $u (x, 0) = cos^2 2 π x$]

#question("8", key: "8.5-8", answer: 771)[$u_t = u_(x x)$, $0 < x < 2$, $t > 0$; $u_x (0, t) = u_x (2, t) = 0$, $u (x, 0) = 10 cos π x cos 3 π x$]

#question("9", key: "8.5-9", answer: 771)[$10 u_t = u_(x x)$, $0 < x < 5$, $t > 0$; $u (0, t) = u (5, t) = 0$, $u (x, 0) = 25$]

#question("10", key: "8.5-10", answer: 771)[$5 u_t = u_(x x)$, $0 < x < 10$, $t > 0$; $u (0, t) = u (10, t) = 0$, $u (x, 0) = 4 x$]

#question("11", key: "8.5-11", answer: 771)[$5 u_t = u_(x x)$, $0 < x < 10$, $t > 0$; $u_x (0, t) = u_x (10, t) = 0$, $u (x, 0) = 4 x$]

#question("12", key: "8.5-12", answer: 771)[$u_t = u_(x x)$, $0 < x < 100$, $t > 0$; $u (0, t) = u (100, t) = 0$, $u (x, 0) = x (100 - x)$]

#question("13", key: "8.5-13", answer: 771)[Suppose that a rod 40 cm long with insulated lateral surface is heated to a uniform temperature of $100^(°) C$, and that at time $t = 0$ its two ends are embedded in ice at $0^(°) C$. #strong[(a)] Find the formal series solution for the temperature $u (x, t)$ of the rod. #strong[(b)] In the case the rod is made of copper, show that after 5 min the temperature at its midpoint is about $15^(°) C$. #strong[(c)] In the case the rod is made of concrete, use the first term of the series to find the time required for its midpoint to cool to $15^(°) C$.]

#question("14", key: "8.5-14", answer: 771)[A copper rod 50 cm long with insulated lateral surface has initial temperature $u (x, 0) = 2 x$, and at time $t = 0$ its two ends are insulated. #strong[(a)] Find $u (x, t)$. #strong[(b)] What will its temperature be at $x = 10$ after 1 min? #strong[(c)] After approximately how long will its temperature at $x = 10$ be $45^(°) C ?$]

#question("15", key: "8.5-15")[The two faces of the slab $0 ≤ x ≤ L$ are kept at temperature zero, and the initial temperature of the slab is given by $u (x, 0) = A$ (a constant) for $0 < x < L slash 2$, $u (x, 0) = 0$ for $L slash 2 < x < L$. Derive the formal series solution]

#display[$ u (x, t) = $]

#display[$ frac(4 A, π) sum_(n = 1)^(infinity) frac(sin^2 (n π slash 4), n) $ $ exp (- n^2 π^2 k t slash L^2) sin frac(n π x, L) . $]

#question("16", key: "8.5-16", answer: 771)[Two iron slabs are each 25 cm thick. Initially one is at temperature $100^(°) C$ throughout and the other is at temperature $0^(°) C$. At time $t = 0$ they are placed face to face, and their outer faces are kept at $0^(°) C$. #strong[(a)] Use the result of Problem 15 to verify that after a half hour the temperature of their common face is approximately $22^(°) C$. #strong[(b)] Suppose that the two slabs are instead made of concrete. How long will it be until their common face reaches a temperature of $22^(°) C$?]

#question("17", key: "8.5-17")[(Steady-state and transient temperatures) Let a laterally insulated rod with initial temperature $u (x, 0) = f (x)$ have fixed endpoint temperatures $u (0, t) = A$ and $u (L, t) = B$. #strong[(a)] It is observed empirically that as $t → + infinity$, $u (x, t)$ approaches a #strong[steady-state temperature] $u_("ss") (x)$ that corresponds to setting $u_t = 0$ in the boundary value problem. Thus $u_("ss") (x)$ is the solution of the endpoint value problem]

#display[$ frac(partial^2 u_("ss"), partial x^2) = 0; quad u_("ss") (0) $ $ = A, quad u_("ss") (L) = B . $]

#para[Find $u_("ss") (x)$. #strong[(b)] The #strong[transient temperature] $u_(op("tr")) (x, t)$ is defined to be]

#display[$ u_(op("tr")) (x, t) = u (x, t) - u_("ss") (x) . $]

#para[Show that $u_(op("tr"))$ satisfies the boundary value problem]

#display[$ frac(partial u_(op("tr")), partial t) = k frac(partial^2 u_(op("tr")), partial x^2); $]

#display[$ u_(op("tr")) (0, t) = u_(op("tr")) (L, t) = 0, $]

#display[$ u_(op("tr")) (x, 0) = g (x) $ $ = f (x) - u_("ss") (x) . $]

#para[#strong[(c)] Conclude from the formulas in (30) and (31) that]

#display[$ u (x, t) = u_("ss") (x) + u_(op("tr")) (x, t) $]

#display[$ = u_("ss") (x) $ $ + sum_(n = 1)^(infinity) c_n exp (- n^2 π^2 k t slash L^2) sin frac(n π x, L), $]

#para[where]

#display[$ c_n = frac(2, L) integral_0^L [f (x) $ $ - u_("ss") (x)] sin frac(n π x, L) d x . $]

#question("18", key: "8.5-18")[Suppose that a laterally insulated rod with length $L = 50$ and thermal diffusivity $k = 1$ has initial temperature $u (x, 0) = 0$ and endpoint temperatures $u (0, t) = 0$, $u (50, t) = 100$. Apply the result of Problem 17 to show that]

#display[$ u (x, t) = $]

#display[$ 2 x - frac(200, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n) $ $ exp (- n^2 π^2 k t slash 2500) sin frac(n π x, 50) . $]

#question("19", key: "8.5-19")[Suppose that heat is generated within a laterally insulated rod at the rate of $q (x, t)$ calories per second per cubic centimeter. Extend the derivation of the heat equation in this section to derive the equation]

#display[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2) + frac(q (x, t), c δ) . $]

#question("20", key: "8.5-20")[Suppose that current flowing through a laterally insulated rod generates heat at a constant rate; then Problem 19 yields the equation]

#display[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2) + C . $]

#para[Assume the boundary conditions $u (0, t) = u (L, t) = 0$ and $u (x, 0) = f (x)$. #strong[(a)] Find the steady-state temperature $u_("ss") (x)$ determined by]

#display[$ 0 = k frac(d^2 u_("ss"), d x^2) + C, quad u_("ss") (0) $ $ = u_("ss") (L) = 0. $]

#para[#strong[(b)] Show that the transient temperature]

#display[$ u_(op("tr")) (x, t) = u (x, t) - u_("ss") (x) $]
