#import "/shared/reprint/book.typ": *
#show: reprint

#para[having the obvious solution $y = 2 x$. But if we divide both sides by the common factor $(y - 2 x)$, then we get the previously discussed differential equation]

#display(number: "(10)")[$ y frac(d y, d x) = - x, quad "or" x $ $ + y frac(d y, d x) = 0, $]

#para[of which $y = 2 x$ is #emph[not] a solution. Thus we “lose” the solution $y = 2 x$ of Eq. (9) upon its division by the factor $(y - 2 x)$; alternatively, we “gain” this new solution when we multiply Eq. (10) by $(y - 2 x)$. Such elementary algebraic operations to simplify a given differential equation before attempting to solve it are common in practice, but the possibility of loss or gain of such “extraneous solutions” should be kept in mind.]

#para[A solution of a differential equation that contains an “arbitrary constant” (like the constant $C$ in the solution of Examples 1 and 2) is commonly called a #strong[general solution] of the differential equation; any particular choice of a specific value for $C$ yields a single particular solution of the equation.]

#diagram("49-1.png", 16.01, "Figure 1.4.5")

#caption[#strong[FIGURE 1.4.5.] The general solution curves $y = (x - C)^2$ and the singular solution curve $y = 0$ of the differential equation $(y')^2 = 4 y$.]

#para[The argument preceding Example 1 actually suffices to show that #emph[every] particular solution of the differential equation $f (y) y' = g (x)$ in (2) satisfies the equation $F (y (x)) = G (x) + C$ in (4). Consequently, it is appropriate to call (4) not merely $bold(a)$ general solution of (2), but #strong[the] general solution of (2).]

#para[In Section 1.5 we shall see that every particular solution of a #emph[linear] first-order differential equation is contained in its general solution. By contrast, it is common for a nonlinear first-order differential equation to have both a general solution involving an arbitrary constant $C$ and one or several particular solutions that cannot be obtained by selecting a value for $C$. These exceptional solutions are frequently called #strong[singular solutions]. In Problem 30 we ask you to show that the general solution of the differential equation $(y')^2 = 4 y$ yields the family of parabolas $y = (x - C)^2$ illustrated in Fig. 1.4.5, and to observe that the constant-valued function $y (x) ≡ 0$ is a singular solution that cannot be obtained from the general solution by any choice of the arbitrary constant $C$.]

#example[Example 4]

#para[Find all solutions of the differential equation]

#display[$ frac(d y, d x) = 6 x (y - 1)^(2 slash 3) . $]

#step[Solution]

#para[Separation of variables gives]

#display[$ integral frac(1, 3 (y - 1)^(2 slash 3)) d y = integral 2 x d x; $]

#diagram("49-2.png", 15.99, "Figure 1.4.6")

#caption[#strong[FIGURE 1.4.6.] General and singular solution curves for $y' = 6 x (y - 1)^(2 slash 3)$.]

#display[$ (y - 1)^(1 slash 3) = x^2 + C; $]

#display[$ y (x) = 1 + (x^2 + C)^3. $]

#para[Positive values of the arbitrary constant $C$ give the solution curves in Fig. 1.4.6 that lie above the line $y = 1$, whereas negative values yield those that dip below it. The value $C = 0$ gives the solution $y (x) = 1 + x^6$, but #emph[no] value of $C$ gives the singular solution $y (x) ≡ 1$ that was lost when the variables were separated. Note that the two different solutions $y (x) ≡ 1$ and $y (x) = 1 + (x^2 - 1)^3$ both satisfy the initial condition $y (1) = 1$. Indeed, the whole singular solution curve $y = 1$ consists of points where the solution is not unique and where the function $f (x, y) = 6 x (y - 1)^(2 slash 3)$ is not differentiable.]
