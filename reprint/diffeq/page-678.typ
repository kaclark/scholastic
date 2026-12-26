#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[Suppose that a thin rectangular plate occupies the plane region $0 ≤ x ≤ a$, $0 ≤ y ≤$ $b$, that its top and bottom faces are insulated, and that its four edges are held at temperature zero. If the plate has the initial temperature function $u (x, y, 0) = f (x, y)$, then its temperature function $u (x, y, t)$ satisfies the boundary value problem consisting of the heat equation in (1) and the boundary conditions]

#display(number: "(2)")[$ u (0, y, t) = u (a, y, t) $ $ = u (x, 0, t) = u (x, b, t) = 0, $]

#display(number: "(3)")[$ u (x, y, 0) = f (x, y) . $]

#para[Find $u (x, y, t)$.]

#step[Solution]

#para[We substitute $u (x, y, t) = X (x) Y (y) T (t)$ in Eq. (1). After division by $k X Y T$, we obtain]

#display[$ frac(T', k T) = frac(X'', X) + frac(Y'', Y) . $]

#para[This relation can hold for all $x$, $y$, and $t$ only if each term is a constant, so we write]

#display(number: "(4)")[$ frac(X'', X) = - λ, quad frac(Y'', Y) $ $ = - μ, quad frac(T', k T) = - (λ + μ) . $]

#para[Taking into account the boundary conditions in (2), we see that $X (x)$ and $Y (y)$ satisfy the separate Sturm–Liouville problems]

#display(number: "(5)")[$ X'' + λ X = 0, X (0) $ $ = X (a) = 0 $]

#para[and]

#display(number: "(6)")[$ Y'' + μ Y = 0, Y (0) $ $ = Y (b) = 0. $]

#para[The eigenvalues and eigenfunctions of the familiar problem in (5) are]

#display(number: "(7)")[$ λ_m = frac(m^2 π^2, a^2), quad X_m (x) $ $ = sin frac(m π x, a) $]

#para[for $m = 1$, 2, 3,$dots.c$. Similarly, the eigenvalues and eigenfunctions of the problem in (6) are]

#display(number: "(8)")[$ μ_n = frac(n^2 π^2, b^2), quad Y_n (y) $ $ = sin frac(n π y, b) $]

#para[for $n = 1$, 2, 3,$dots.c$. We use distinct indices $m$ and $n$ in (7) and (8) because the two problems in Eqs. (5) and (6) are independent of each other.]

#para[For each pair $m$, $n$ of positive integers, we must solve the third equation in (4),]

#display(number: "(9)")[$ T'_(m n) = - (λ_m + μ_n) k T_(m n) $ $ = - (frac(m^2, a^2) + frac(n^2, b^2)) π^2 k T_(m n) . $]

#para[To within a multiplicative constant, the solution of Eq. (9) is]

#display(number: "(10)")[$ T_(m n) (t) = exp (- γ_(m n)^2 k t), $]
