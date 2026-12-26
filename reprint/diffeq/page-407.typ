#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[CASE 1:] $λ_1 = 5$. The eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$, where $bold(v) = mat(a, b, c)^T$, is]

#display[$ (bold(A) - 5 bold(I)) bold(v) $ $ = mat(4, 4, 0; - 6, - 6, 0; 6, 4, - 2) mat(a; b; c) $ $ = mat(0; 0; 0) . $]

#para[Each of the first two equations, $4 a + 4 b = 0$ and $- 6 a - 6 b = 0$, yields $b = - a$. Then the third equation reduces to $2 a - 2 c = 0$, so that $c = a$. The choice $a = 1$ then yields the eigenvector]

#display[$ bold(v)_1 = mat(1, -1, 1)^T $]

#para[associated with the eigenvalue $λ_1 = 5$.]

#para[#strong[CASE 2:] $λ_2 = 3$. Now the eigenvector equation is]

#display[$ (bold(A) - 3 bold(I)) bold(v) $ $ = mat(6, 4, 0; - 6, - 4, 0; 6, 4, 0) mat(a; b; c) $ $ = mat(0; 0; 0), $]

#para[so the nonzero vector $bold(v) = mat(a, b, c)^T$ is an eigenvector if and only if]

#display(number: "(6)")[$ 6 a + 4 b = 0; $]

#para[that is, $b = - frac(3, 2) a$. The fact that Eq. (6) does not involve $c$ means that $c$ is arbitrary, subject to the condition $bold(v) ≠ 0$. If $c = 1$, then we may choose $a = b = 0$; this gives the eigenvector]

#display[$ bold(v)_2 = mat(0, 0, 1)^T $]

#para[associated with $λ_2 = 3$. If $c = 0$, then we must choose $a$ to be nonzero. For instance, if $a = 2$ (to avoid fractions), then $b = - 3$, so]

#display[$ bold(v)_3 = mat(2, -3, 0)^T $]

#para[is a second linearly independent eigenvector associated with the multiplicity 2 eigenvalue $λ_2 = 3$.]

#para[Thus we have found a complete set $bold(v)_1$, $bold(v)_2$, $bold(v)_3$ of three eigenvectors associated with the eigenvalues 5, 3, 3. The corresponding general solution of Eq. (5) is]

#display(number: "(7)")[$ bold(x) (t) = c_1 bold(v)_1 e^(5 t) $ $ + c_2 bold(v)_2 e^(3 t) + c_3 bold(v)_3 e^(3 t) $]

#display[$ = c_1 mat(1; - 1; 1) e^(5 t) + c_2 mat(0; 0; 1) e^(3 t) $ $ + c_3 mat(2; - 3; 0) e^(3 t), $]

#para[with scalar component functions given by]

#display[$ x_1 (t) = c_1 e^(5 t) $ $ + 2 c_3 e^(3 t), $]

#display[$ x_2 (t) $ $ = - c_1 e^(5 t) quad - 3 c_3 e^(3 t), $]

#display[$ x_3 (t) = c_1 e^(5 t) + c_2 e^(3 t) . $]
