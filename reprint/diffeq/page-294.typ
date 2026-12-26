#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("294-1.png", 25.37, "Figure 4.2.4")

#caption[#strong[FIGURE 4.2.4.] Using the Laplace transform to solve an initial value problem.]

#heading[Linear Systems]

#para[Laplace transforms are frequently used in engineering problems to solve a system of two or more constant-coefficient linear differential equations involving two or more unknown functions $x (t)$, $y (t), dots.c$ of the independent variable $t$. When initial conditions are specified, the Laplace transform reduces such a linear system of differential equations to a linear system of algebraic equations in which the unknowns are the transforms of the solution functions. As Example 3 illustrates, the technique for a system is essentially the same as for a single linear differential equation with constant coefficients.]

#example[Example 3]

#para[Solve the system]

#display[$ 2 x'' = - 6 x + 2 y, $]

#display(number: "(8)")[$ y'' = 2 x - 2 y + 40 sin 3 t, $]

#para[subject to the initial conditions]

#display(number: "(9)")[$ x (0) = x' (0) = y (0) $ $ = y' (0) = 0. $]

#para[This initial value problem determines the indicated displacement functions $x (t)$ and $y (t)$ of the two masses shown in Fig. 4.2.5, assuming that the force $f (t) = 40 sin 3 t$ is suddenly applied to the second mass at the time $t = 0$ when both masses are at rest in their equilibrium positions.]

#diagram("294-2.png", 17.96, "Figure 4.2.5")

#caption[#strong[FIGURE 4.2.5.] A mass–and–spring system satisfying the initial value problem in Example 3. Both masses are initially at rest in their equilibrium positions.]

#step[Solution]

#para[We write $X (s) = cal(L) brace.l x (t) brace.r$ and $Y (s) = cal(L) brace.l y (t) brace.r$. Then the initial conditions in (9) imply that]

#para[$cal(L) brace.l x'' (t) brace.r = s^2 X (s)$ and $cal(L) brace.l y'' (t) brace.r = s^2 Y (s) .$]
