#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Linear Algebra in a Nutshell]

#para[#emph[The matrix $A$ is $n$ by $n$.]]

#data-table(

  ([Nonsingular], [Singular]),

  ([$A$ is invertible], [$A$ is not invertible]),

  ([The columns are independent], [The columns are dependent]),

  ([The rows are independent], [The rows are dependent]),

  ([The determinant is not zero], [The determinant is zero]),

  ([$A x = 0$ has one solution $x = 0$], [$A x = 0$ has infinitely many solutions]),

  ([$A x = b$ has one solution $x = A^(-1) b$], [$A x = b$ has no solution or infinitely many]),

  ([$A$ has $n$ (nonzero) pivots], [$A$ has $r < n$ pivots]),

  ([$A$ has full rank $r = n$], [$A$ has rank $r < n$]),

  ([The reduced row echelon form is $R = I$], [$R$ has at least one zero row]),

  ([The column space is all of $RR^n$], [The column space has dimension $r < n$]),

  ([The row space is all of $RR^n$], [The row space has dimension $r < n$]),

  ([All eigenvalues are nonzero], [Zero is an eigenvalue of $A$]),

  ([$A^T A$ is symmetric positive definite], [$A^T A$ is only semidefinite]),

  ([$A$ has $n$ (positive) singular values], [$A$ has $r < n$ singular values]),

)
