#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 6]

#para[According to Example 4, the particular solutions $y_1 (x) = e^(- 3 x)$, $y_2 (x) = cos 2 x$, and $y_3 (x) = sin 2 x$ of the linear differential equation $y^((3)) + 3 y'' + 4 y' + 12 y = 0$ are linearly independent. Now Theorem 2 says that—given $b_0$, $b_1$, and $b_2$—there exists a particular solution $y (x)$ satisfying the initial conditions $y (0) = b_0$, $y' (0) = b_1$, and $y'' (0) = b_2$. Hence Theorem 4 implies that #emph[this] particular solution is a linear combination of $y_1$, $y_2$, and $y_3$. That is, there exist coefficients $c_1$, $c_2$, and $c_3$ such that]

#display[$ y (x) = c_1 e^(- 3 x) $ $ + c_2 cos 2 x + c_3 sin 2 x . $]

#para[Upon successive differentiation and substitution of $x = 0$, we discover that to find these coefficients, we need only solve the three linear equations]

#display[$ c_1 + c_2 = b_0, $]

#display[$ - 3 c_1 + 2 c_3 = b_1, $]

#display[$ 9 c_1 - 4 c_2 = b_2. $]

#para[(See the application for this section.)]

#heading[Nonhomogeneous Equations]

#para[We now consider the #emph[nonhomogeneous] $n$th-order linear differential equation]

#display(number: "(2)")[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = f (x) $]

#para[with associated homogeneous equation]

#display(number: "(3)")[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = 0. $]

#para[Suppose that a single fixed particular solution $y_p$ of the nonhomogeneous equation in (2) is known, and that $Y$ is any other solution of Eq. (2). If $y_c = Y - y_p$, then subsitution of $y_c$ in the differential equation gives (using the linearity of differentiation)]

#display[$ y_c^((n)) + p_1 y_c^((n - 1)) + dots.c $ $ + p_(n - 1) y'_c + p_n y_c $]

#display[$ = [(Y^((n)) + p_1 Y^((n - 1)) $ $ + dots.c + p_(n - 1) Y' + p_n Y] $]

#display[$ - [(y_p^((n)) + p_1 y_p^((n - 1)) $ $ + dots.c + p_(n - 1) y'_p + p_n y_p] $]

#display[$ = f (x) - f (x) = 0. $]

#para[Thus $y_c = Y - y_p$ is a solution of the associated homogeneous equation in (3). Then]

#display(number: "(14)")[$ Y = y_c + y_p, $]

#para[and it follows from Theorem 4 that]

#display(number: "(15)")[$ y_c = c_1 y_1 + c_2 y_2 + dots.c + c_n y_n, $]

#para[where $y_1$, $y_2$,$dots.c$, $y_n$ are linearly independent solutions of the associated #emph[homogeneous] equation. We call $y_c$ a #strong[complementary function] of the nonhomogeneous equation and have thus proved that a #emph[general solution] of the nonhomogeneous equation in (2) is the sum of its complementary function $y_c$ and a single particular solution $y_p$ of Eq. (2).]
