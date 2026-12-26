#import "/shared/reprint/book.typ": *
#show: reprint

#para[and that an eigenfunction associated with $λ_n$ is]

#display(number: "(24)")[$ X_n (x) = sin frac(n π x, L), quad n $ $ = 1, 2, 3, dots.c . $]

#para[Recall that the reasoning behind (23) and (24) is as follows. If $λ = 0$, then (22) obviously implies that $X (x) ≡ 0$. If $λ = - α^2 < 0$, then]

#display[$ X (x) = A cosh α x $ $ + B sinh α x, $]

#para[and then the conditions $X (0) = 0 = X (L)$ imply that $A = B = 0$. Hence the only possibility for a nontrivial eigenfunction is that $λ = α^2 > 0$. Then]

#display[$ X (x) = A cos α x + B sin α x, $]

#para[and the conditions $X (0) = 0 = X (L)$ then imply that $A = 0$ and that $α = n π slash L$ for some positive integer $n$. (Whenever separation of variables leads to an unfamiliar eigenvalue problem, we generally must consider separately the cases $λ = 0$, $λ = - α^2 < 0$, and $λ = α^2 > 0$.)]

#para[Now we turn our attention to Eq. (20), knowing that the constant $λ$ must be one of the eigenvalues listed in (23). For the $n$th of these possibilities we write Eq. (20) as]

#display(number: "(25)")[$ T'_n + frac(n^2 π^2 k, L^2) T_n = 0, $]

#para[in anticipation of a different solution $T_n (t)$ for each different positive integer $n$. A nontrivial solution of this equation is]

#display(number: "(26)")[$ T_n (t) = exp (- n^2 π^2 k t slash L^2) . $]

#para[We omit the arbitrary constant of integration because it will (in effect) be inserted later.]

#para[To summarize our progress, we have discovered the two associated sequences $brace.l X_n brace.r_1^(infinity)$ and $brace.l T_n brace.r_1^(infinity)$ of functions given in (24) and (26). Together they yield the sequence of building-block product functions]

#display(number: "(27)")[$ u_n (x, t) = X_n (x) T_n (t) $ $ = exp (- n^2 π^2 k t slash L^2) sin frac(n π x, L), $]

#para[$n = 1$, 2, 3,$dots.c$. Each of these functions satisfies both the heat equation $u_t =$ $k u_(x x)$ and the homogeneous conditions $u (0, t) = u (L, t) = 0$. Now we combine these functions (#emph[superposition]) to attempt to satisfy the nonhomogeneous condition $u (x, 0) = f (x)$ as well. We therefore form the infinite series]

#display(number: "(28)")[$ u (x, t) = sum_(n = 1)^(infinity) c_n u_n (x, t) $ $ = sum_(n = 1)^(infinity) c_n exp (- n^2 π^2 k t slash L^2) sin frac(n π x, L) . $]

#para[It remains only to determine the constant coefficients $brace.l c_n brace.r_1^(infinity)$ so that]

#display(number: "(29)")[$ u (x, 0) = sum_(n = 1)^(infinity) c_n sin frac(n π x, L) $ $ = f (x) $]

#para[for $0 < x < L$. But this will be the Fourier series of $f (x)$ on $[0, L]$ provided that we choose]

#display(number: "(30)")[$ c_n = b_n $ $ = frac(2, L) integral_0^L f (x) sin frac(n π x, L) d x $]

#para[for each $n = 1$, 2, 3,$dots.c$. Thus we have the following result.]
