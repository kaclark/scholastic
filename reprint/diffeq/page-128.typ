#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Remark:] Because its general solution involves the three arbitrary constants $c_1$, $c_2$, and $c_3$, the third-order equation in Example 1 has a “threefold infinity” of solutions, including three families of especially simple solutions:]

#question("•")[$y (x) = c_1 e^(- 3 x)$ (obtained from the general solution with $c_2 = c_3 = 0$),]

#question("•")[$y (x) = c_2 cos 2 x$ (with $c_1 = c_3 = 0$), and]

#question("•")[$y (x) = c_3 sin 2 x$ (with $c_1 = c_2 = 0$).]

#para[Alternatively, Theorem 2 suggests a threefold infinity of particular solutions corresponding to independent choices of the three initial values $y (0) = b_0$, $y' (0) = b_1$, and $y'' (0) = b_2$. Figures 2.2.2 through 2.2.4 illustrate three corresponding families of solutions—for each of which, two of these three initial values are zero.]

#diagram("128-1.png", 16.16, "Figure 2.2.2")

#caption[#strong[FIGURE 2.2.2.] Solutions of $y^((3)) + 3 y'' + 4 y' + 12 y = 0$ with $y' (0) = y'' (0) = 0$ but with different values for $y (0)$.]

#diagram("128-2.png", 15.83, "Figure 2.2.3")

#caption[#strong[FIGURE 2.2.3.] Solutions of $y^((3)) + 3 y'' + 4 y' + 12 y = 0$ with $y (0) = y'' (0) = 0$ but with different values for $y' (0)$.]

#diagram("128-3.png", 16.52, "Figure 2.2.4")

#caption[#strong[FIGURE 2.2.4.] Solutions of $y^((3)) + 3 y'' + 4 y' + 12 y = 0$ with $y (0) = y' (0) = 0$ but with different values for $y'' (0)$.]

#para[Note that Theorem 2 implies that the #emph[trivial] solution $y (x) ≡ 0$ is the only solution of the #emph[homogeneous] equation]

#display(number: "(3)")[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = 0 $]

#para[that satisfies the #emph[trivial] initial conditions]

#display[$ y (a) = y' (a) = dots.c $ $ = y^((n - 1)) (a) = 0. $]

#example[Example 2]

#para[It is easy to verify that]

#para[$y_1 (x) = x^2$ and $y_2 (x) = x^3$]

#para[are two different solutions of]

#display[$ x^2 y'' - 4 x y' + 6 y = 0, $]

#para[and that both satisfy the initial conditions $y (0) = y' (0) = 0$. Why does this not contradict the uniqueness part of Theorem 2? It is because the leading coefficient in this differential equation vanishes at $x = 0$, so this equation cannot be written in the form of Eq. (3) with coefficient functions #emph[continuous] on an open interval containing the point $x = 0$.]
