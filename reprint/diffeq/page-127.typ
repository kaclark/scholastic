#import "/shared/reprint/book.typ": *
#show: reprint

#para[are all solutions of the homogeneous third-order equation]

#display[$ y^((3)) + 3 y'' + 4 y' + 12 y = 0 $]

#para[on the entire real line. Theorem 1 tells us that any linear combination of these solutions, such as]

#display[$ y (x) = - 3 y_1 (x) $ $ + 3 y_2 (x) - 2 y_3 (x) $ $ = - 3 e^(- 3 x) + 3 cos 2 x $ $ - 2 sin 2 x, $]

#para[is also a solution on the entire real line. We will see that, conversely, every solution of the differential equation of this example is a linear combination of the three particular solutions $y_1$, $y_2$, and $y_3$. Thus a general solution is given by]

#display[$ y (x) = c_1 e^(- 3 x) $ $ + c_2 cos 2 x + c_3 sin 2 x . $]

#heading[Existence and Uniqueness of Solutions]

#para[We saw in Section 2.1 that a particular solution of a #emph[second-order] linear differential equation is determined by #emph[two] initial conditions. Similarly, a particular solution of an $n$th-order linear differential equation is determined by $n$ initial conditions. The following theorem, proved in the Appendix, is the natural generalization of Theorem 2 of Section 2.1.]

#theorem[THEOREM 2 Existence and Uniqueness for Linear Equations]

#para[Suppose that the functions $p_1$, $p_2$,$dots.c$, $p_n$, and $f$ are continuous on the open interval $I$ containing the point $a$. Then, given $n$ numbers $b_0$, $b_1$,$dots.c$, $b_(n - 1)$, the $n$th-order linear equation (Eq. (2))]

#diagram("127-1.png", 16.07, "Figure 2.2.1")

#caption[#strong[FIGURE 2.2.1.] The particular solution $y (x) =$ $- 3 e^(- 3 x) + 3 cos 2 x - 2 sin 2 x$.]

#display[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = f (x) $]

#para[has a unique (that is, one and only one) solution on the entire interval $I$ that satisfies the $n$ initial conditions]

#display(number: "(5)")[$ y (a) = b_0, quad y' (a) $ $ = b_1, quad dots.c, quad y^((n - 1)) (a) $ $ = b_(n - 1) . $]

#para[Equation (2) and the conditions in (5) constitute an $n$th-order #strong[initial value problem.] Theorem 2 tells us that any such initial value problem has a unique solution on the #emph[whole] interval #emph[I] where the coefficient functions in (2) are continuous. It tells us nothing, however, about how to find this solution. In Section 2.3 we will see how to construct explicit solutions of initial value problems in the #emph[constant]- coefficient case that occurs often in applications.]

#example[Example 1]

#para[We saw earlier that]

#display[$ y (x) = - 3 e^(- 3 x) $ $ + 3 cos 2 x - 2 sin 2 x $]

#para[is a solution of]

#display[$ y^((3)) + 3 y'' + 4 y' + 12 y = 0 $]

#para[on the entire real line. This particular solution has initial values $y (0) = 0$, $y' (0) = 5$, and $y'' (0) = - 39$, and Theorem 2 implies that there is no other solution with these same initial values. Note that its graph (in Fig. 2.2.1) looks periodic on the right. Indeed, because of the negative exponent, we see that $y (x) ≈ 3 cos 2 x - 2 sin 2 x$ for large positive $x$.]
