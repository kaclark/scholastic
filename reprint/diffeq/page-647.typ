#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[As in Section 8.5, we begin by substituting $u (x, t) = X (x) T (t)$ in Eq. (1) and thereby obtain]

#display[$ frac(X'', X) = frac(T', k T) = - λ $]

#para[as usual, so]

#display(number: "(5)")[$ X'' + λ X = T' + λ k T = 0. $]

#para[Now Eq. (2) gives $X (0) = 0$, and Eq. (3) yields $h X (L) T (t) + X' (L) T (t) = 0$. We naturally assume that $T (t)$ is not identically zero (because we are not looking for a trivial solution); it follows that $X (x)$ and $λ$ satisfy the Sturm–Liouville problem]

#display[$ X'' + λ X $ $ = 0 quad (0 < x < L); $]

#display(number: "(6)")[$ X (0) = 0, quad h X (L) $ $ + X' (L) = 0. $]

#para[In Example 3 of Section 9.1, we found that the eigenvalues and associated eigenfunctions of this problem are]

#display(number: "(7)")[$ λ_n = frac(β_n^2, L^2), quad X_n (x) = sin frac(β_n x, L) $]

#para[for $n = 1$, 2, 3,$dots.c$, where $β_n$ denotes the $n$th positive root of the equation]

#display(number: "(8)")[$ tan x = - frac(x, h L) . $]

#para[When we substitute $λ = β_n^2 slash L^2$ in the right-hand equation in (5), we get the first-order equation]

#display[$ T'_n = - frac(β_n^2 k, L^2) T_n $]

#para[with solution (to within a multiplicative constant)]

#display(number: "(9)")[$ T_n (t) = exp (- frac(β_n^2 k t, L^2)) . $]

#para[Consequently, each of the functions]

#display[$ u_n (x, t) = X_n (x) T_n (t) $ $ = exp (- frac(β_n^2 k t, L^2)) sin frac(β_n x, L) $]

#para[satisfies the homogeneous conditions in (1)–(3) of the boundary value problem. It remains only for us to choose the coefficients so that the formal series]

#display(number: "(10)")[$ u (x, t) $ $ = sum_(n = 1)^(infinity) c_n exp (- frac(β_n^2 k t, L^2)) sin frac(β_n x, L) $]

#para[also satisfies the nonhomogeneous condition]

#display(number: "(11)")[$ u (x, 0) = sum_(n = 1)^(infinity) c_n sin frac(β_n x, L) = U_0. $]
