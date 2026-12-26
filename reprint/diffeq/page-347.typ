#import "/shared/reprint/book.typ": *
#show: reprint

#para[We say that this system is #strong[homogeneous] if the functions $f_1$, $f_2$,$dots.c$, $f_n$ are all identically zero; otherwise, it is #strong[nonhomogeneous.] Thus the linear system in (5) is homogeneous, whereas the linear system in (15) is nonhomogeneous. The system in (14) is nonlinear because the right-hand side of the second equation is not a linear function of the dependent variables $x_1$ and $x_2$.]

#para[A #strong[solution] of the system in (24) is an $n$-tuple of functions $x_1 (t)$, $x_2 (t)$,$dots.c$, $x_n (t)$ that (on some interval) identically satisfy each of the equations in (24). We will see that the general theory of a system of $n$ linear first-order equations shares many similarities with the general theory of a single $n$th-order linear differential equation. Theorem 1 (proved in the Appendix) is analogous to Theorem 2 of Section 2.2. It tells us that if the coefficient functions $p_(i j)$ and $f_j$ in (24) are continuous, then the system has a unique solution satisfying given initial conditions.]

#theorem[THEOREM 1 Existence and Uniqueness for Linear Systems]

#para[Suppose that the functions $p_11$, $p_12$,$dots.c$, $p_(n n)$ and the functions $f_1$, $f_2$,$dots.c$, $f_n$ are continuous on the open interval $I$ containing the point $a$. Then, given the $n$ numbers $b_1$, $b_2$,$dots.c$, $b_n$, the system in (24) has a unique solution on the entire interval $I$ that satisfies the $n$ initial conditions]

#display(number: "(25)")[$ x_1 (a) = b_1, quad x_2 (a) $ $ = b_2, quad dots.c, quad x_n (a) = b_n . $]

#para[Thus $n$ initial conditions are needed to determine a solution of a system of $n$ linear first-order equations, and we therefore expect a general solution of such a system to involve $n$ arbitrary constants. For instance, we saw in Example 5 that the second-order linear system]

#display[$ 2 x'' = - 6 x + 2 y, $]

#display[$ y'' = 2 x - 2 y + 40 sin 3 t, $]

#para[which describes the position functions $x (t)$ and $y (t)$ of Example 1, is equivalent to the system of #emph[four] first-order linear equations in (15). Hence four initial conditions would be needed to determine the subsequent motions of the two masses in Example 1. Typical initial values would be the initial positions $x (0)$ and $y (0)$ and the initial velocities $x' (0)$ and $y' (0)$. On the other hand, we found that the amounts $x (t)$ and $y (t)$ of salt in the two tanks of Example 2 are described by the system]

#display[$ 20 x' = - 6 x + y, $]

#display[$ 20 y' = 6 x - 3 y $]

#para[of #emph[two] first-order linear equations. Hence the two initial values $x (0)$ and $y (0)$ should suffice to determine the solution. Given a higher-order system, we often must transform it into an equivalent first-order system to discover how many initial conditions are needed to determine a unique solution. Theorem 1 tells us that the number of such conditions is precisely the same as the number of equations in the equivalent first-order system.]
