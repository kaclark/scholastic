#import "/shared/reprint/book.typ": *
#show: reprint

#para[and thus $bold(A)$ has the eigenvalue $λ = - 1$ of multiplicity 3. The eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$ for an eigenvector $bold(v) = mat(a, b, c)^T$ is]

#display[$ (bold(A) + bold(I)) bold(v) $ $ = mat(1, 1, 2; - 5, - 2, - 7; 1, 0, 1) mat(a; b; c) $ $ = mat(0; 0; 0) . $]

#para[The third row $a + c = 0$ gives $c = - a$, then the first row $a + b + 2 c = 0$ gives $b = a$. Thus, to within a constant multiple, the eigenvalue $λ = - 1$ has only the single associated eigenvector $bold(v) = mat(a, a, -a)^T$ with $a ≠ 0$, and so the defect of $λ = - 1$ is 2.]

#para[To apply the method described here for triple eigenvalues, we first calculate]

#display[$ (bold(A) + bold(I))^2 $ $ = mat(1, 1, 2; - 5, - 2, - 7; 1, 0, 1) mat(1, 1, 2; - 5, - 2, - 7; 1, 0, 1) $ $ = mat(- 2, - 1, - 3; - 2, - 1, - 3; 2, 1, 3) $]

#para[and]

#display[$ (bold(A) + bold(I))^3 $ $ = mat(1, 1, 2; - 5, - 2, - 7; 1, 0, 1) mat(- 2, - 1, - 3; - 2, - 1, - 3; 2, 1, 3) $ $ = mat(0, 0, 0; 0, 0, 0; 0, 0, 0) . $]

#para[Thus #emph[any] nonzero vector $bold(v)_3$ will be a solution of the equation $(bold(A) + bold(I))^3 bold(v)_3 = 0$. Beginning with $bold(v)_3 = mat(1, 0, 0)^T$, for instance, we calculate]

#display[$ bold(v)_2 = (bold(A) + bold(I)) bold(v)_3 $ $ = mat(1, 1, 2; - 5, - 2, - 7; 1, 0, 1) mat(1; 0; 0) $ $ = mat(1; - 5; 1), $]

#display[$ bold(v)_1 = (bold(A) + bold(I)) bold(v)_2 $ $ = mat(1, 1, 2; - 5, - 2, - 7; 1, 0, 1) mat(1; - 5; 1) $ $ = mat(- 2; - 2; 2) . $]

#para[Note that $bold(v)_1$ is the previously found eigenvector $bold(v)$ with $a = - 2$; this agreement serves as a check of the accuracy of our matrix computations.]

#para[Thus we have found a length 3 chain $brace.l bold(v)_1, bold(v)_2, bold(v)_3 brace.r$ of generalized eigenvectors associated with the triple eigenvalue $λ = - 1$. Substitution in (24) now yields the linearly independent solutions]

#display[$ bold(x)_1 (t) = bold(v)_1 e^(- t) = mat(- 2; - 2; 2) e^(- t), $]

#display[$ bold(x)_2 (t) = (bold(v)_1 t + bold(v)_2) e^(- t) $ $ = mat(- 2 t + 1; - 2 t - 5; 2 t + 1) e^(- t), $]

#display[$ bold(x)_3 (t) = (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3) e^(- t) $ $ = mat(- t^2 + t + 1; - t^2 - 5 t; t^2 + t) e^(- t) $]

#para[of the system $bold(x)' = bold(A) bold(x)$.]
