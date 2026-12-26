#import "/shared/reprint/book.typ": *
#show: reprint

#para[The endpoint conditions]

#display[$ y (0, t) = X (0) T (t) $ $ = 0, quad y (L, t) $ $ = X (L) T (t) = 0 $]

#para[require that $X (0) = X (L) = 0$ if $T (t)$ is nontrivial. Hence $X (x)$ must satisfy the now familiar eigenvalue problem]

#display(number: "(13)")[$ X'' + λ X = 0, quad X (0) $ $ = X (L) = 0. $]

#para[As in Eqs. (23) and (24) of Section 8.5, the eigenvalues of this problem are the numbers]

#display(number: "(14)")[$ λ_n = frac(n^2 π^2, L^2), quad n = 1, 2, 3, dots.c, $]

#para[and the eigenfunction associated with $λ_n$ is]

#display(number: "(15)")[$ X_n (x) = sin frac(n π x, L), quad n $ $ = 1, 2, 3, dots.c . $]

#para[Now we turn to Eq. (12). The homogeneous initial condition]

#display[$ y_t (x, 0) = X (x) T' (0) = 0 $]

#para[implies that $T' (0) = 0$. Therefore, the solution $T_n (t)$ associated with the eigenvalue $λ_n = n^2 π^2 slash L^2$ must satisfy the conditions]

#display(number: "(16)")[$ T''_n + frac(n^2 π^2 a^2, L^2) T_n $ $ = 0, quad T'_n (0) = 0. $]

#para[The general solution of the differential equation in (16) is]

#display(number: "(17)")[$ T_n (t) = A_n cos frac(n π a t, L) $ $ + B_n sin frac(n π a t, L) . $]

#para[Its derivative]

#display[$ T'_n (t) $ $ = frac(n π a, L) (- A_n sin frac(n π a t, L) $ $ + B_n cos frac(n π a t, L)) $]

#para[satisfies the condition $T'_n (0) = 0$ if $B_n = 0$. Thus a nontrivial solution of (16) is]

#display(number: "(18)")[$ T_n (t) = cos frac(n π a t, L) . $]

#para[We combine the results in Eqs. (15) and (18) to obtain the infinite sequence of product functions]

#display(number: "(19)")[$ y_n (x, t) = X_n (x) T_n (t) $ $ = cos frac(n π a t, L) sin frac(n π x, L), $]

#para[$n = 1$, 2, 3,$dots.c$. Each of these #emph[building block] functions satisfies both the wave equation $y_(t t) = a^2 y_(x x)$ and the homogeneous boundary conditions in Problem A. By superposition we get the infinite series]

#display(number: "(20)")[$ y_n (x, t) = sum_(n = 1)^(infinity) A_n X_n (x) T_n (t) $ $ = sum_(n = 1)^(infinity) A_n cos frac(n π a t, L) sin frac(n π x, L) . $]
