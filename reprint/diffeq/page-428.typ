#import "/shared/reprint/book.typ": *
#show: reprint

#para[has fundamental matrix]

#para[$bold(Φ) (t) = mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t))$ with $bold(Φ) (0)^(- 1) = frac(1, 7) mat(1, - 2; 3, 1) .$]

#para[Hence Eq. (28) gives]

#display[$ e^(bold(A) t) = frac(1, 7) mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t)) mat(1, - 2; 3, 1) $]

#display[$ = frac(1, 7) mat(e^(- 2 t) + 6 e^(5 t), - 2 e^(- 2 t) + 2 e^(5 t); - 3 e^(- 2 t) + 3 e^(5 t), 6 e^(- 2 t) + e^(5 t)) . $]

#example[Example 6]

#para[Use an exponential matrix to solve the initial value problem]

#display(number: "(29)")[$ bold(x)' = mat(2, 3, 4; 0, 2, 6; 0, 0, 2) bold(x), $ $ bold(x) (0) = mat(19; 29; 39) . $]

#step[Solution]

#para[The coefficient matrix $bold(A)$ in (29) evidently has characteristic equation $(2 - λ)^3 = 0$ and thus the triple eigenvalue $λ = 2$, 2, 2. It is easy to see that the eigenvector equation]

#display[$ (bold(A) - 2 bold(I)) bold(v) $ $ = mat(0, 3, 4; 0, 0, 6; 0, 0, 0) mat(a; b; c) $ $ = mat(0; 0; 0) $]

#para[has (to within a constant multiple) the single solution $bold(v) = mat(1, 0, 0)^T$. Thus there is only a single eigenvector associated with the eigenvalue $λ = 2$, and so we do not yet have the three linearly independent solutions needed for a fundamental matrix. But we note that $bold(A)$ is the same matrix whose matrix exponential]

#display[$ e^(bold(A) t) $ $ = mat(e^(2 t), 3 t e^(2 t), (4 t + 9 t^2) e^(2 t); 0, e^(2 t), 6 t e^(2 t); 0, 0, e^(2 t)) $]

#para[was calculated in Example 4. Hence, using Theorem 2, the solution of the initial value problem in (29) is given by]

#display[$ bold(x) (t) = e^(bold(A) t) bold(x) (0) $ $ = mat(e^(2 t), 3 t e^(2 t), (4 t + 9 t^2) e^(2 t); 0, e^(2 t), 6 t e^(2 t); 0, 0, e^(2 t)) mat(19; 29; 39) $]

#display[$ = mat((19 + 243 t + 351 t^2) e^(2 t); (29 + 234 t) e^(2 t); 39 e^(2 t)) . $]
