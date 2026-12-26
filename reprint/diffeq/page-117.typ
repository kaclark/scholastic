#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("117-1.png", 16.52, "Figure 2.1.6")

#caption[#strong[FIGURE 2.1.6.] Solutions of $y'' + 3 y' + 2 y = 0$ with the same initial value $y (0) = 1$ but different initial slopes.]

#theorem[THEOREM 2 Existence and Uniqueness for Linear Equations]

#para[Suppose that the functions $p$, $q$, and $f$ are continuous on the open interval $I$ containing the point $a$. Then, given any two numbers $b_0$ and $b_1$, the equation]

#display(number: "(8)")[$ y'' + p (x) y' + q (x) y = f (x) $]

#para[has a unique (that is, one and only one) solution on the entire interval $I$ that satisfies the initial conditions]

#display(number: "(11)")[$ y (a) = b_0, quad y' (a) = b_1. $]

#para[#strong[Remark 1:] Equation (8) and the conditions in (11) constitute a second-order linear #strong[initial value problem.] Theorem 2 tells us that any such initial value problem has a unique solution on the #emph[whole] interval #emph[I] where the coefficient functions in (8) are continuous. Recall from Section 1.3 that a #emph[nonlinear] differential equation generally has a unique solution on only a smaller interval.]

#diagram("117-2.png", 16.19, "Figure 2.1.7")

#caption[#strong[FIGURE 2.1.7.] Solutions of $y'' + 3 y' + 2 y = 0$ with the same initial slope $y' (0) = 1$ but different initial values.]

#para[#strong[Remark 2:] Whereas a #emph[first-order] differential equation $d y slash d x = F (x, y)$ generally admits only a single solution curve $y = y (x)$ passing through a given initial point $(a, b)$, Theorem 2 implies that the #emph[second-order] equation in (8) has infinitely many solution curves passing through the point $(a, b_0)$—namely, one for each (real number) value of the initial slope $y' (a) = b_1$. That is, instead of there being only one line through $(a, b_0)$ tangent to a solution curve, #emph[every] nonvertical straight line through $(a, b_0)$ is tangent to some solution curve of Eq. (8). Figure 2.1.6 shows a number of solution curves of the equation $y'' + 3 y' + 2 y = 0$ all having the same initial value $y (0) = 1$, while Fig. 2.1.7 shows a number of solution curves all having the same initial slope $y' (0) = 1$. The application at the end of this section suggests how to construct such families of solution curves for a given homogeneous second-order linear differential equation.]

#example[Example 1]

#para[We saw in the first part of Example 1 that $y (x) = 3 cos x - 2 sin x$ is a solution (on the entire real line) of $y'' + y = 0$. It has the initial values $y (0) = 3$, $y' (0) = - 2$. Theorem 2 tells us that this is the #emph[only] solution with these initial values. More generally, the solution]

#display[$ y (x) = b_0 cos x + b_1 sin x $]

#para[satisfies the #emph[arbitrary] initial conditions $y (0) = b_0$, $y' (0) = b_1$; this illustrates the #emph[existence] of such a solution, also as guaranteed by Theorem 2.]

#para[Example 1 suggests how, given a #emph[homogeneous] second-order linear equation, we might actually find the solution $y (x)$ whose existence is assured by Theorem 2. First, we find two “essentially different” solutions $y_1$ and $y_2$; second, we attempt to impose on the general solution]

#display(number: "(12)")[$ y = c_1 y_1 + c_2 y_2 $]

#para[the initial conditions $y (a) = b_0$, $y' (a) = b_1$. That is, we attempt to solve the simultaneous equations]

#display[$ c_1 y_1 (a) + c_2 y_2 (a) = b_0, $]

#display(number: "(13)")[$ c_1 y'_1 (a) + c_2 y'_2 (a) = b_1 $]

#para[for the coefficients $c_1$ and $c_2$.]
