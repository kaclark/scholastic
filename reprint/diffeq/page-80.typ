#import "/shared/reprint/book.typ": *
#show: reprint

#para[It is sometimes convenient to rewrite Eq. (22) in the more symmetric form]

#display(number: "(23)")[$ M (x, y) d x + N (x, y) d y = 0, $]

#para[called its #strong[differential] form. The general first-order differential equation $y' =$ $f (x, y)$ can be written in this form with $M = f (x, y)$ and $N ≡ - 1$. The preceding discussion shows that, #emph[if] there exists a function $F (x, y)$ such that]

#para[$frac(partial F, partial x) = M$ and $frac(partial F, partial y) = N,$]

#para[#emph[then] the equation]

#display[$ F (x, y) = C $]

#para[implicitly defines a general solution of Eq. (23). In this case, Eq. (23) is called an #strong[exact differential equation]—the differential]

#display[$ d F = F_x d x + F_y d y $]

#para[of $F (x, y)$ is exactly $M d x + N d y$.]

#para[Natural questions are these: How can we determine whether the differential equation in (23) is exact? And if it is exact, how can we find the function $F$ such that $F_x = M$ and $F_y = N$? To answer the first question, let us recall that if the mixed second-order partial derivatives $F_(x y)$ and $F_(y x)$ are continuous on an open set in the $x y$-plane, then they are equal: $F_(x y) = F_(y x)$. If Eq. (23) is exact and $M$ and $N$ have continuous partial derivatives, it then follows that]

#display[$ frac(partial M, partial y) = F_(x y) = F_(y x) = frac(partial N, partial x) . $]

#para[Thus the equation]

#display(number: "(24)")[$ frac(partial M, partial y) = frac(partial N, partial x) $]

#para[is a #emph[necessary condition] that the differential equation $M d x + N d y = 0$ be exact. That is, if $M_y ≠ N_x$, then the differential equation in question is not exact, so we need not attempt to find a function $F (x, y)$ such that $F_x = M$ and $F_y = N$—there is no such function.]

#example[Example 8]

#para[The differential equation]

#display(number: "(25)")[$ y^3 d x + 3 x y^2 d y = 0 $]

#para[is exact because we can immediately see that the function $F (x, y) = x y^3$ has the property that $F_x = y^3$ and $F_y = 3 x y^2$. Thus a general solution of Eq. (25) is]

#display[$ x y^3 = C; $]

#para[if you prefer, $y (x) = k x^(- 1 slash 3)$.]
