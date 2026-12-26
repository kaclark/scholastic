#import "/shared/reprint/book.typ": *
#show: reprint

#question("2", key: "7.1-2", problem: 499)[Stable critical point: $x = 3$;]

#display[$ x (t) = 3 + (x_0 - 3) e^(- t) $]

#diagram("752-1.png", 16.82, "Solution curves and equilibrium solutions for Section 7.1, Problem 2.")

#question("3", key: "7.1-3", problem: 499)[Stable critical point: $x = 0$; unstable critical point: $x = 4$;]

#display[$ x (t) = frac(4 x_0, x_0 + (4 - x_0) e^(4 t)) $]

#diagram("752-2.png", 16.91, "Solution curves and equilibrium solutions for Section 7.1, Problem 3.")

#question("4", key: "7.1-4", problem: 499)[Stable critical point: $x = 3$; unstable critical point: $x = 0$;]

#display[$ x (t) = frac(3 x_0, x_0 + (3 - x_0) e^(- 3 t)) $]

#diagram("752-3.png", 16.91, "Solution curves and equilibrium solutions for Section 7.1, Problem 4.")

#question("5", key: "7.1-5", problem: 499)[Stable critical point: $x = - 2$; unstable critical point: $x = 2$;]

#display[$ x (t) = frac(2 [x_0 + 2 + (x_0 - 2) e^(4 t)], x_0 + 2 - (x_0 - 2) e^(4 t)) $]

#diagram("752-4.png", 16.91, "Solution curves and equilibrium solutions for Section 7.1, Problem 5.")

#question("6", key: "7.1-6", problem: 499)[Stable critical point: $x = 3$; unstable critical point: $x = - 3$;]

#display[$ x (t) = frac(3 [x_0 - 3 + (x_0 + 3) e^(6 t)], 3 - x_0 + (x_0 + 3) e^(6 t)) $]

#diagram("752-5.png", 16.91, "Solution curves and equilibrium solutions for Section 7.1, Problem 6.")

#question("7", key: "7.1-7", problem: 499)[Semi-stable (see Problem 18) critical point: $x = 2$;]

#display[$ x (t) = frac((2 t - 1) x_0 - 4 t, t x_0 - 2 t - 1) $]

#diagram("752-6.png", 16.82, "Solution curves and equilibrium solutions for Section 7.1, Problem 7.")
