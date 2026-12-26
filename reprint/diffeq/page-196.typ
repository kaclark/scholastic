#import "/shared/reprint/book.typ": *
#show: reprint

#para[Then the endpoint conditions $y (0) = 0 = y (L)$ immediately imply that $A = B = 0$, so the only solution in this case is the trivial function $y (x) ≡ 0$. Therefore, $λ = 0$ is #emph[not] an eigenvalue of the problem in (7).]

#para[If $λ < 0$, let us then write $λ = - α^2$ (with $α > 0$) to be specific. Then the differential equation takes the form]

#display[$ y'' - α^2 y = 0, $]

#para[and its general solution is]

#display[$ y (x) = c_1 e^(α x) + c_2 e^(- α x) $ $ = A cosh α x + B sinh α x, $]

#para[where $A = c_1 + c_2$ and $B = c_1 - c_2$. (Recall that $cosh α x = (e^(α x) + e^(- α x)) slash 2$ and that $sinh α x = (e^(α x) - e^(- α x)) slash 2$.) The condition $y (0) = 0$ then gives]

#diagram("196-1.png", 16.1, "Figure 2.8.3")

#caption[#strong[FIGURE 2.8.3.] The hyperbolic sine and cosine graphs.]

#display[$ y (0) = A cosh 0 + B sinh 0 $ $ = A = 0, $]

#para[so that $y (x) = B sinh α x$. But now the second endpoint condition, $y (L) = 0$, gives $y (L) = B sinh α L = 0$. This implies that $B = 0$, because $α ≠ 0$, and $sinh x = 0$ only for $x = 0$ (examine the graphs of $y = sinh x$ and $y = cosh x$ in Fig. 2.8.3.) Thus the only solution of the problem in (7) in the case $λ < 0$ is the trivial solution $y ≡ 0$, and we may therefore conclude that the problem has #emph[no] negative eigenvalues.]

#para[The only remaining possibility is that $λ = α^2 > 0$ with $α > 0$. In this case the differential equation is]

#display[$ y'' + α^2 y = 0, $]

#para[with general solution]

#display[$ y (x) = A cos α x + B sin α x . $]

#para[The condition $y (0) = 0$ implies that $A = 0$, so $y (x) = B sin α x$. The condition $y (L) = 0$ then gives]

#display[$ y (L) = B sin α L = 0. $]

#para[Can this occur if $B ≠ 0$? Yes, but only provided that $α L$ is a (positive) integral multiple of $π$:]

#display[$ α L = π, quad 2 π, quad 3 π, $ $ dots.c, quad n π, quad dots.c; $]

#para[that is, if]

#display[$ λ = α^2 = frac(π^2, L^2), quad frac(4 π^2, L^2), quad frac(9 π^2, L^2), $ $ dots.c, quad frac(n^2 π^2, L^2), quad dots.c . $]

#para[Thus we have discovered that the problem in (7) has an #emph[infinite sequence] of positive eigenvalues]

#diagram("196-2.png", 16.07, "Figure 2.8.4")

#caption[#strong[FIGURE 2.8.4.] The eigenfunctions $y_n (x) = sin frac(n π x, L)$ for $n = 1$, 2, 3, 4.]

#display(number: "(8)")[$ λ_n = frac(n^2 π^2, L^2), quad n = 1, 2, 3, dots.c . $]

#para[With $B = 1$, the eigenfunction associated with the eigenvalue $λ_n$ is]

#display(number: "(9)")[$ y_n (x) = sin frac(n π x, L), quad n $ $ = 1, 2, 3, dots.c . $]

#para[Figure 2.8.4 shows graphs of the first several of these eigenfunctions. We see visibly how the endpoint conditions $y (0) = y (L) = 0$ serve to select just those sine functions that start a period at $x = 0$ and wind up at $x = L$ precisely at the end of a half-period.]
