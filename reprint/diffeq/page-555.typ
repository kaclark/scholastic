#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("555-1.png", 18.28, "Figure 7.5.22")

#caption[#strong[FIGURE 7.5.22.] Graph of $y (t)$ with $μ = 1000$.]

#diagram("555-2.png", 16.62, "Figure 7.5.21")

#caption[#strong[FIGURE 7.5.21.] Graph of $x (t)$ with $μ = 1000$.]

#diagram("555-3.png", 18.69, "Figure 7.5.23")

#caption[#strong[FIGURE 7.5.23.] The upper spike in the graph of $y (t)$.]

#para[Each alternates long intervals of very slow change with periods of abrupt change during very short time intervals that correspond to the “quasi-discontinuities” that are visible in Figs. 7.5.21 and 7.5.22. For instance, Fig. 7.5.23 shows that, between $t = 1614.28$ and $t = 1614.29$, the value of $y (t)$ zooms from near zero to over 1300 and back again. Perhaps you can measure the distance between $x$- or $y$-intercepts to show that the period of circuit around the cycle in Fig. 7.5.20 is approximately $T = 1614$. Indeed, this calculation and the construction of figures like those shown here may serve as a good test of the robustness of your computer system’s ODE solver.]

#para[You might also plot other trajectories for $μ = 10, 100$ or 1000 that (like the trajectories in Fig. 7.5.18) are “attracted” from within and without by the limit cycle. The origin looks like a spiral point in Fig. 7.5.18. Indeed, show that $(0, 0)$ is a spiral source for van der Pol’s equation if $0 < μ < 2$ but is a nodal source if $μ ≥ 2.$]

#section[7.6 Chaos in Dynamical Systems]

#para[In preceding sections we have looked at population growth and mechanical systems from a deterministic point of view—with the expectation that the initial state of a physical system fully determines its future evolution. But many common systems exhibit behavior that sometimes appears chaotic, in the sense that future states may not seem reliably predictable from a knowledge of initial conditions. This section includes project material illustrating the phenomenon of #emph[chaos,] which is a topic of much current interest in science and engineering.]

#heading[Population Growth and Period Doubling]

#para[In Section 1.7 we introduced the logistic differential equation]

#display(number: "(1)")[$ frac(d P, d t) = a P $ $ - b P^2 quad (a, b > 0) $]

#para[that models a bounded (rather than exponentially growing) population. Indeed, if the population $P (t)$ satisfies Eq. (1), then as $t → + infinity$, $P (t)$ approaches the (finite) limiting population $M = a slash b$. We discuss here a “discrete” version of the logistic]
