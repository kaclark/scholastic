#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[Substituting the given numerical values in (16) and (17), we get the initial value problem]

#display(number: "(18)")[$ bold(x)' (t) $ $ = mat(- 0.5, 0.0, 0.0; 0.5, - 0.25, 0.0; 0.0, 0.25, - 0.2) bold(x), $ $ bold(x) (0) = mat(15; 0; 0) $]

#para[for the vector $bold(x) (t) = mat(x_1(t), x_2(t), x_3(t))^T$. The simple form of the matrix]

#display(number: "(19)")[$ bold(A) - λ bold(I) $ $ = mat(- 0.5 - λ, 0.0, 0.0; 0.5, - 0.25 - λ, 0.0; 0.0, 0.25, - 0.2 - λ) $]

#para[leads readily to the characteristic equation]

#display[$ | bold(A) - λ bold(I) | $ $ = (- 0.5 - λ) (- 0.25 $ $ - λ) (- 0.2 - λ) = 0. $]

#para[Thus the coefficient matrix $bold(A)$ in (18) has the distinct eigenvalues $λ_1 = - 0.5$, $λ_2 =$ $- 0.25$, and $λ_3 = - 0.2$.]

#para[#strong[CASE 1:] $λ_1 = - 0.5$. Substituting $λ = - 0.5$ in (19), we get the equation]

#display[$ [bold(A) + (0.5) dot bold(I)] bold(v) $ $ = mat(0.0, 0.0, 0.0; 0.5, 0.25, 0.0; 0.0, 0.25, 0.3) mat(a; b; c) $ $ = mat(0; 0; 0) $]

#para[for the associated eigenvector $bold(v) = mat(a, b, c)^T$. The last two rows, after division by $0.25$ and $0.05$, respectively, yield the scalar equations]

#display[$ 2 a + b = 0, $]

#display[$ 5 b + 6 c = 0. $]

#para[The second equation is satisfied by $b = - 6$ and $c = 5$, and then the first equation gives $a = 3$. Thus the eigenvector]

#display[$ bold(v)_1 = mat(3, -6, 5)^T $]

#para[is associated with the eigenvalue $λ_1 = - 0.5$.]

#para[#strong[CASE 2:] $λ_2 = - 0.25$. Substituting $λ = - 0.25$ in (19), we get the equation]

#display[$ [bold(A) + (0.25) dot bold(I)] bold(v) $ $ = mat(- 0.25, 0, 0; 0.5, 0, 0; 0, 0.25, 0.05) mat(a; b; c) $ $ = mat(0; 0; 0) $]

#para[for the associated eigenvector $bold(v) = mat(a, b, c)^T$. Each of the first two rows implies that $a = 0$, and division of the third row by $0.05$ gives the equation]

#display[$ 5 b + c = 0, $]

#para[which is satisfied by $b = 1$, $c = - 5$. Thus the eigenvector]

#display[$ bold(v)_2 = mat(0, 1, -5)^T $]

#para[is associated with the eigenvalue $λ_2 = - 0.25$.]
