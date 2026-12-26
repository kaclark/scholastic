#import "/shared/reprint/book.typ": *
#show: reprint

#para[We discuss here the method of #strong[variation of parameters], which—in principle (that is, if the integrals that appear can be evaluated)—can always be used to find a particular solution of the nonhomogeneous linear differential equation]

#display(number: "(18)")[$ y^((n)) + p_(n - 1) (x) y^((n - 1)) + dots.c $ $ + p_1 (x) y' + p_0 (x) y = f (x), $]

#para[provided that we already know the general solution]

#display(number: "(19)")[$ y_c = c_1 y_1 + c_2 y_2 + dots.c + c_n y_n $]

#para[of the associated homogeneous equation]

#display(number: "(20)")[$ y^((n)) + p_(n - 1) (x) y^((n - 1)) + dots.c $ $ + p_1 (x) y' + p_0 (x) y = 0. $]

#para[Here, in brief, is the basic idea of the method of variation of parameters. Suppose that we replace the constants, or #emph[parameters,] $c_1$, $c_2$,$dots.c$, $c_n$ in the complementary function in Eq. (19) with #emph[variables]: functions $u_1$, $u_2$,$dots.c$, $u_n$ of $x$. We ask whether it is possible to choose these functions in such a way that the combination]

#display(number: "(21)")[$ y_p (x) = u_1 (x) y_1 (x) $ $ + u_2 (x) y_2 (x) $ $ + dots.c + u_n (x) y_n (x) $]

#para[is a particular solution of the nonhomogeneous equation in (18). It turns out that this #emph[is] always possible.]

#para[The method is essentially the same for all orders $n ≥ 2$, but we will describe it in detail only for the case $n = 2$. So we begin with the second-order nonhomogeneous equation]

#display(number: "(22)")[$ L [y] = y'' + P (x) y' $ $ + Q (x) y = f (x) $]

#para[with complementary function]

#display(number: "(23)")[$ y_c (x) = c_1 y_1 (x) + c_2 y_2 (x) $]

#para[on some open interval $I$ where the functions $P$ and $Q$ are continuous. We want to find functions $u_1$ and $u_2$ such that]

#display(number: "(24)")[$ y_p (x) = u_1 (x) y_1 (x) $ $ + u_2 (x) y_2 (x) $]

#para[is a particular solution of Eq. (22).]

#para[One condition on the two functions $u_1$ and $u_2$ is that $L [y_p] = f (x)$. Because two conditions are required to determine two functions, we are free to impose an additional condition of our choice. We will do so in a way that simplifies the computations as much as possible. But first, to impose the condition $L [y_p] = f (x)$, we must compute the derivatives $y'_p$ and $y''_p$. The product rule gives]

#display[$ y'_p = (u_1 y'_1 + u_2 y'_2) $ $ + (u'_1 y_1 + u'_2 y_2) . $]

#para[To avoid the appearance of the second derivatives $u''_1$ and $u''_2$, the additional condition that we now impose is that the second sum here must vanish:]

#display(number: "(25)")[$ u'_1 y_1 + u'_2 y_2 = 0. $]
