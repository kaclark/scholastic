#import "/shared/reprint/book.typ": *
#show: reprint

#para[is called the #strong[characteristic equation] of the matrix $bold(A)$; its roots are the eigenvalues of $bold(A)$. Upon expanding the determinant in (8), we evidently get an $n$th-degree polynomial of the form]

#display(number: "(9)")[$ (- 1)^n λ^n + b_(n - 1) λ^(n - 1) $ $ + dots.c + b_1 λ + b_0 = 0. $]

#para[By the fundamental theorem of algebra, this equation has $n$ roots—possibly some are complex, possibly some are repeated—and thus an $n × n$ matrix has $n$ eigenvalues (counting repetitions, if any). Although we assume that the elements of $bold(A)$ are real numbers, we allow the possibility of complex eigenvalues and complex-valued eigenvectors.]

#para[Our discussion of Eqs. (4) through (7) provides a proof of the following theorem, which is the basis for the eigenvalue method of solving a first-order linear system with constant coefficients.]

#theorem[THEOREM 1 Eigenvalue Solutions of x′ \= Ax]

#para[Let $λ$ be an eigenvalue of the \[constant\] coefficient matrix $bold(A)$ of the first-order linear system]

#display[$ frac(d bold(x), d t) = bold(A) bold(x) . $]

#para[If $bold(v)$ is an eigenvector associated with $λ$, then]

#display[$ bold(x) (t) = bold(v) e^(λ t) $]

#para[is a nontrivial solution of the system.]

#heading[The Eigenvalue Method]

#para[In outline, this method for solving the $n × n$ homogeneous constant-coefficient system $bold(x)' = bold(A) bold(x)$ proceeds as follows:]

#question("1")[We first solve the characteristic equation in (8) for the eigenvalues $λ_1$, $λ_2$,$dots.c$, $λ_n$ of the matrix $bold(A)$.]

#question("2")[Next we attempt to find $n$ #emph[linearly independent] eigenvectors $bold(v)_1$, $bold(v)_2$,$dots.c$, $bold(v)_n$ associated with these eigenvalues.]

#question("3")[Step 2 is not always possible, but when it is, we get $n$ linearly independent solutions]

#display(number: "(10)")[$ bold(x)_1 (t) = bold(v)_1 e^(λ_1 t), quad bold(x)_2 (t) $ $ = bold(v)_2 e^(λ_2 t), quad dots.c, $ $ bold(x)_n (t) = bold(v)_n e^(λ_n t) . $]

#para[In this case the general solution of $bold(x)' = bold(A) bold(x)$ is a linear combination]

#display[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) $]

#para[of these $n$ solutions.]

#para[We will discuss separately the various cases that can occur, depending on whether the eigenvalues are distinct or repeated, real or complex. The case of repeated eigenvalues—multiple roots of the characteristic equation—will be deferred to Section 5.6.]
