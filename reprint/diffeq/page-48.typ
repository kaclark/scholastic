#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("48-1.png", 16.83, "Figure 1.4.3")

#caption[#strong[FIGURE 1.4.3.] Graph of $f (y) = y^3 - 5 y - 9$.]

#para[#strong[Remark 1:] When a specific value of $x$ is substituted in Eq. (8), we can attempt to solve numerically for $y$. For instance, $x = 4$ yields the equation]

#display[$ f (y) = y^3 - 5 y - 9 = 0. $]

#para[Figure 1.4.3 shows the graph of $f$. With a graphing calculator we can solve for the single real root $y ≈ 2.8552$. This yields the value $y (4) ≈ 2.8552$ of the particular solution in Example 3.]

#para[#strong[Remark 2:] If the initial condition in (7) is replaced with the condition $y (1) = 0$, then the resulting particular solution of the differential equation in (5) lies on the lower “half” of the oval contour curve in Fig. 1.4.2. It appears that this particular solution through $(1, 0)$ is defined on the interval $(0, 4)$ but not on the interval $(- 1, 5)$. On the other hand, with the initial condition $y (1) = - 2$ we get the lower contour curve in Fig. 1.4.2. This particular solution is defined for all $x$. Thus the initial condition can determine whether a particular solution is defined on the whole real line or only on some bounded interval. With a computer algebra system one can readily calculate a table of values of the $y$-solutions of Eq. (8) for $x$-values at desired increments from $x = - 1$ to $x = 5$ (for instance). Such a table of values serves effectively as a “numerical solution” of the initial value problem in (7).]

#heading[Implicit, General, and Singular Solutions]

#para[The equation $K (x, y) = 0$ is commonly called an #strong[implicit solution] of a differential equation if it is satisfied (on some interval) by some solution $y = y (x)$ of the differential equation. But note that a particular solution $y = y (x)$ of $K (x, y) = 0$ may or may not satisfy a given initial condition. For example, differentiation of $x^2 + y^2 = 4$ yields]

#diagram("48-2.png", 16.34, "Figure 1.4.4")

#caption[#strong[FIGURE 1.4.4.] Slope field and solution curves for $y' = - x slash y$.]

#display[$ x + y frac(d y, d x) = 0, $]

#para[so $x^2 + y^2 = 4$ is an implicit solution of the differential equation $x + y y' = 0$. But only the first of the two explicit solutions]

#para[$y (x) = + sqrt(4 - x^2)$ and $y (x) = - sqrt(4 - x^2)$]

#para[satisfies the initial condition $y (0) = 2$ (Fig. 1.4.4).]

#para[#strong[Remark 1:] You should not assume that every possible algebraic solution $y = y (x)$ of an implicit solution satisfies the same differential equation. For instance, if we multiply the implicit solution $x^2 + y^2 - 4 = 0$ by the factor $(y - 2 x)$, then we get the new implicit solution]

#display[$ (y - 2 x) (x^2 + y^2 - 4) = 0 $]

#para[that yields (or “contains”) not only the previously noted explicit solutions $y =$ $+ sqrt(4 - x^2)$ and $y = - sqrt(4 - x^2)$ of the differential equation $x + y y' = 0$, but also the additional function $y = 2 x$ that does #emph[not] satisfy this differential equation.]

#para[#strong[Remark 2:] Similarly, solutions of a given differential equation can be either gained or lost when it is multiplied or divided by an algebraic factor. For instance, consider the differential equation]

#display(number: "(9)")[$ (y - 2 x) y frac(d y, d x) = - x (y - 2 x) $]
