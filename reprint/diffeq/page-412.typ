#import "/shared/reprint/book.typ": *
#show: reprint

#para[Because $bold(v)_1$ is an ordinary eigenvector, $(bold(A) - λ bold(I)) bold(v)_1 = 0$. Therefore, it follows from (22) that]

#display(number: "(23)")[$ (bold(A) - λ bold(I))^k bold(v)_k = 0. $]

#para[If $brace.l bold(v)_1, bold(v)_2, bold(v)_3 brace.r$ is a length 3 chain of generalized eigenvectors associated with the multiple eigenvalue $λ$ of the matrix $bold(A)$, then it is easy to verify that three linearly independent solutions of $bold(x)' = bold(A) bold(x)$ are given by]

#display[$ bold(x)_1 (t) = bold(v)_1 e^(λ t), $]

#display(number: "(24)")[$ bold(x)_2 (t) = (bold(v)_1 t + bold(v)_2) e^(λ t), $]

#display[$ bold(x)_3 (t) = (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3) e^(λ t) . $]

#para[For instance, the equations in (22) give]

#display[$ bold(A) bold(v)_3 = bold(v)_2 + λ bold(v)_3, quad bold(A) bold(v)_2 $ $ = bold(v)_1 + λ bold(v)_2, quad bold(A) bold(v)_1 = λ bold(v)_1, $]

#para[so]

#display[$ bold(A) bold(x)_3 $ $ = [frac(1, 2) bold(A) bold(v)_1 t^2 + bold(A) bold(v)_2 t + bold(A) bold(v)_3] e^(λ t) $]

#display[$ = [frac(1, 2) λ bold(v)_1 t^2 + (bold(v)_1 + λ bold(v)_2) t $ $ + (bold(v)_2 + λ bold(v)_3)] e^(λ t) $]

#display[$ = (bold(v)_1 t + bold(v)_2) e^(λ t) $ $ + λ (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3) e^(λ t) $]

#display[$ = bold(x)'_3. $]

#para[Therefore, $bold(x)_3 (t)$ in (24) does, indeed, define a solution of $bold(x)' = bold(A) bold(x)$.]

#para[Consequently, in order to “handle” a multiplicity 3 eigenvalue $λ$, it suffices to find a length 3 chain $brace.l bold(v)_1, bold(v)_2, bold(v)_3 brace.r$ of generalized eigenvalues associated with $λ$. Looking at Eq. (23), we see that we need only find a solution $bold(v)_3$ of]

#display[$ (bold(A) - λ bold(I))^3 bold(v)_3 = 0 $]

#para[such that the vectors]

#para[$bold(v)_2 = (bold(A) - λ bold(I)) bold(v)_3$ and $bold(v)_1 = (bold(A) - λ bold(I)) bold(v)_2$]

#para[are both nonzero (although, as we will see, this is not always possible).]

#example[Example 4]

#para[Find three linearly independent solutions of the system]

#display(number: "(25)")[$ bold(x)' = mat(0, 1, 2; - 5, - 3, - 7; 1, 0, 0) bold(x) . $]

#step[Solution]

#para[The characteristic equation of the coefficient matrix in Eq. (25) is]

#display[$ | bold(A) - λ bold(I) | $ $ = mat(- λ, 1, 2; - 5, - 3 - λ, - 7; 1, 0, - λ) $]

#display[$ = 1 dot [- 7 - 2 dot (- 3 - λ)] $ $ + (- λ) [(- λ) (- 3 - λ) + 5] $]

#display[$ = - λ^3 - 3 λ^2 - 3 λ - 1 $ $ = - (λ + 1)^3 = 0, $]
