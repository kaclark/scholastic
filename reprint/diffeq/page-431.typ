#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[Theorem 3 would apply even if the matrix $bold(A)$ were not upper triangular. But because $bold(A)$ is upper triangular, this fact enables us to see quickly that its characteristic equation is]

#display[$ (5 - λ) (3 - λ)^2 = 0. $]

#para[Thus $bold(A)$ has the distinct eigenvalue $λ_1 = 5$ and the repeated eigenvalue $λ_2 = 3$.]

#para[#strong[CASE 1:] $λ_1 = 5$. The eigenvector equation $(bold(A) - λ bold(I)) bold(u) = 0$ for $bold(u) = mat(a, b, c)^T$ is]

#display[$ (bold(A) - 5 bold(I)) bold(u) $ $ = mat(- 2, 4, 5; 0, 0, 4; 0, 0, - 2) mat(a; b; c) $ $ = mat(0; 0; 0) . $]

#para[The last two scalar equations $4 c = 0$ and $- 2 c = 0$ give $c = 0$. Then the first equation $- 2 a + 4 b = 1$ is satisfied by $a = 2$ and $b = 1$. Thus the eigenvalue $λ_1 = 5$ has the (ordinary) eigenvector $bold(u)_1 = mat(2, 1, 0)^T$. The corresponding solution of the system $bold(x)' = bold(A) bold(x)$ is]

#display(number: "(38)")[$ bold(x)_1 (t) = e^(5 t) bold(u)_1 $ $ = e^(5 t) mat(2, 1, 0)^T . $]

#para[#strong[CASE 2:] $λ_2 = 3$. The eigenvector equation $(bold(A) - λ bold(I)) bold(u) = 0$ for $bold(u) = mat(a, b, c)^T$ is]

#display[$ (bold(A) - 3 bold(I)) bold(u) $ $ = mat(0, 4, 5; 0, 2, 4; 0, 0, 0) mat(a; b; c) $ $ = mat(0; 0; 0) . $]

#para[The first two equations $4 b + 5 c = 0$ and $2 b + 4 c = 0$ imply that $b = c = 0$, but leave $a$ arbitrary. Thus the eigenvalue $λ_2 = 3$ has the single (ordinary) eigenvector $bold(u)_2 = mat(1, 0, 0)^T$. The corresponding solution of the system $bold(x)' = bold(A) bold(x)$ is]

#display(number: "(39)")[$ bold(x)_2 (t) = e^(3 t) bold(u)_2 $ $ = e^(3 t) mat(1, 0, 0)^T . $]

#para[To look for a generalized eigenvector of $op("rank") r = 2$ in Eq. (33), we consider the equation]

#display[$ (bold(A) - 3 bold(I))^2 bold(u) $ $ = mat(0, 8, 16; 0, 4, 8; 0, 0, 0) mat(a; b; c) $ $ = mat(0; 0; 0) . $]

#para[The first two equations $8 b + 16 c = 0$ and $4 b + 8 c = 0$ are satisfied by $b = 2$ and $c = - 1$, but leave $a$ arbitrary. With $a = 0$ we get the generalized eigenvector $bold(u)_3 = mat(0, 2, -1)^T$ of $op("rank") r = 2$ associated with the eigenvalue $λ = 3$. Because $(bold(A) - 3 bold(I))^2 bold(u) = 0$, Eq. (34) yields the third solution]

#display[$ bold(x)_3 (t) = e^(3 t) [bold(u)_3 + (bold(A) - 3 bold(I)) bold(u)_3 t] $]

#display(number: "(40)")[$ = e^(3 t) (vec(0, 2, -1) + mat(0, 4, 5; 0, 2, 4; 0, 0, 0) vec(0, 2, -1) t) $ $ = e^(3 t) vec(3 t, 2, -1) . $]

#para[With the solutions listed in Eqs. (39) and (40), the fundamental matrix]

#display[$ bold(Φ) (t) = [bold(x)_1 (t) bold(x)_2 (t) bold(x)_3 (t)] $]
