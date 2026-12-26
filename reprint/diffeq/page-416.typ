#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $bold(M)$ and $bold(K)$ are mass and stiffness matrices (as in Eqs. (2) and (3) of Section 5.5), and]

#display[$ bold(R) = mat(- (c + c_1), c; c, - (c + c_2)) $]

#para[is the #emph[resistance matrix]. Unfortunately, because of the presence of the term involving $bold(x)'$, the methods of Section 5.5 cannot be used.]

#para[Instead, we write (28) as a first-order system in the four unknown functions $x_1 (t)$, $x_2 (t)$, $x_3 (t) = x'_1 (t)$, and $x_4 (t) = x'_2 (t)$. If $m_1 = m_2 = 1$ we get]

#display(number: "(30)")[$ bold(x)' = bold(A) bold(x) $]

#para[where now $bold(x) = mat(x_1, x_2, x_3, x_4)^T$ and]

#display(number: "(31)")[$ bold(A) = mat(0, 0, 1, 0; 0, 0, 0, 1; - k, k, - (c + c_1), c; k, - k, c, - (c + c_2)) . $]

#example[Example 6]

#para[With $m_1 = m_2 = c = 1$ and $k = c_1 = c_2 = 2$, the system in Eq. (30) is]

#display(number: "(32)")[$ bold(x)' = mat(0, 0, 1, 0; 0, 0, 0, 1; - 2, 2, - 3, 1; 2, - 2, 1, - 3) bold(x) . $]

#para[It is not too tedious to calculate manually—although a computer algebra system such as #emph[Maple, Mathematica,] or MATLAB is useful here—the characteristic equation]

#display[$ λ^4 + 6 λ^3 + 12 λ^2 + 8 λ $ $ = λ (λ + 2)^3 = 0 $]

#para[of the coefficient matrix $bold(A)$ in Eq. (32). Thus $bold(A)$ has the distinct eigenvalue $λ_0 = 0$ and the triple eigenvalue $λ_1 = - 2$.]

#para[#strong[CASE 1:] $λ_0 = 0$. The eigenvalue equation $(bold(A) - λ bold(I)) bold(v) = 0$ for the eigenvector $bold(v) = mat(a, b, c, d)^T$ is]

#display[$ bold(A) bold(v) = mat(0, 0, 1, 0; 0, 0, 0, 1; - 2, 2, - 3, 1; 2, - 2, 1, - 3) mat(a; b; c; d) $ $ = mat(0; 0; 0; 0) . $]

#para[The first two rows give $c = d = 0$, then the last two rows yield $a = b$. Thus]

#display[$ bold(v)_0 = mat(1, 1, 0, 0)^T $]

#para[is an eigenvector associated with $λ_0 = 0$.]
