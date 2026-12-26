#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Repeated Real Roots]

#para[Let us now consider the possibility that the characteristic equation]

#display(number: "(3)")[$ a_n r^n + a_(n - 1) r^(n - 1) + dots.c $ $ + a_2 r^2 + a_1 r + a_0 = 0 $]

#para[has #emph[repeated] roots. For example, suppose that Eq. (3) has only two distinct roots, $r_0$ of multiplicity 1 and $r_1$ of multiplicity $k = n - 1 > 1$. Then (after dividing by $a_n$) Eq. (3) can be rewritten in the form]

#display(number: "(8)")[$ (r - r_1)^k (r - r_0) $ $ = (r - r_0) (r - r_1)^k = 0. $]

#para[Similarly, the corresponding operator $L$ in (6) can be written as]

#display(number: "(9)")[$ L = (D - r_1)^k (D - r_0) $ $ = (D - r_0) (D - r_1)^k, $]

#para[the order of the factors making no difference because of the formula in (7).]

#para[Two solutions of the differential equation $L y = 0$ are certainly $y_0 = e^(r_0 x)$ and $y_1 = e^(r_1 x)$. This is, however, not sufficient; we need $k + 1$ linearly independent solutions in order to construct a general solution, because the equation is of order $k + 1$. To find the missing $k - 1$ solutions, we note that]

#display[$ L y = (D - r_0) [(D - r_1)^k y] $ $ = 0. $]

#para[Consequently, #emph[every] solution of the $k$th-order equation]

#display(number: "(10)")[$ (D - r_1)^k y = 0 $]

#para[will also be a solution of the original equation $L y = 0$. Hence our problem is reduced to that of finding a general solution of the differential equation in (10).]

#para[The fact that $y_1 = e^(r_1 x)$ is one solution of Eq. (10) suggests that we try the substitution]

#display(number: "(11)")[$ y (x) = u (x) y_1 (x) = u (x) e^(r_1 x), $]

#para[where $u (x)$ is a function yet to be determined. Observe that]

#display(number: "(12)")[$ (D - r_1) [u e^(r_1 x)] = (D u) e^(r_1 x) $ $ + u (r_1 e^(r_1 x)) - r_1 (u e^(r_1 x)) $ $ = (D u) e^(r_1 x) . $]

#para[Upon $k$ applications of this fact, it follows that]

#display(number: "(13)")[$ (D - r_1)^k [u e^(r_1 x)] = (D^k u) e^(r_1 x) $]

#para[for any sufficiently differentiable function $u (x)$. Hence $y = u e^(r_1 x)$ will be a solution of Eq. (10) if and only if $D^k u = u^((k)) = 0$. But this is so if and only if]

#display[$ u (x) = c_1 + c_2 x + c_3 x^2 $ $ + dots.c + c_k x^(k - 1), $]

#para[a polynomial of degree at most $k - 1$. Hence our desired solution of Eq. (10) is]

#display[$ y (x) = u e^(r_1 x) $ $ = (c_1 + c_2 x + c_3 x^2 $ $ + dots.c + c_k x^(k - 1)) e^(r_1 x) . $]

#para[In particular, we see here the additional solutions $x e^(r_1 x)$, $x^2 e^(r_1 x)$,$dots.c$, $x^(k - 1) e^(r_1 x)$ of the original differential equation $L y = 0$.]

#para[The preceding analysis can be carried out with the operator $D - r_1$ replaced with an arbitrary polynomial operator. When this is done, the result is a proof of the following theorem.]
