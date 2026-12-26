#import "/shared/reprint/book.typ": *
#show: reprint

#entry[C:\= multiply(inverse(A),B);]

#para[the #emph[Mathematica] command]

#entry[C \= Inverse\[A\].B]

#para[or the MATLAB commands]

#entry[C \= inv(A)\*B]

#para[Use your own calculator or available computer algebra system to solve “automatically” Problems 31 through 40 in this section.]

#section[5.4 The Eigenvalue Method for Homogeneous Systems]

#para[We now introduce a powerful alternative to the method of elimination for constructing the general solution of a #emph[homogeneous] first-order linear system with #emph[constant] coefficients,]

#display[$ x'_1 = a_11 x_1 + a_12 x_2 $ $ + dots.c + a_(1 n) x_n, $]

#display[$ x'_2 = a_21 x_1 + a_22 x_2 $ $ + dots.c + a_(2 n) x_n, $]

#display(number: "(1)")[$ dots.v $]

#display[$ x'_n = a_(n 1) x_1 + a_(n 2) x_2 $ $ + dots.c + a_(n n) x_n . $]

#para[By Theorem 3 of Section 5.3, we know that it suffices to find $n$ linearly independent solution vectors $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$; the linear combination]

#display(number: "(2)")[$ bold(x) (t) = c_1 bold(x)_1 + c_2 bold(x)_2 $ $ + dots.c + c_n bold(x)_n $]

#para[with arbitrary coefficients will then be a general solution of the system in (1).]

#para[To search for the $n$ needed linearly independent solution vectors, we proceed by analogy with the characteristic root method for solving a single homogeneous equation with constant coefficients (Section 2.3). It is reasonable to anticipate solution vectors of the form]

#display(number: "(3)")[$ bold(x) (t) = mat(x_1; x_2; x_3; dots.v; x_n) = mat(v_1 e^(λ t); v_2 e^(λ t); v_3 e^(λ t); dots.v; v_n e^(λ t)) $ $ = mat(v_1; v_2; v_3; dots.v; v_n) e^(λ t) = bold(v) e^(λ t) $]

#para[where $λ$, $v_1$, $v_2$,$dots.c$, $v_n$ are appropriate scalar constants. For if we substitute]

#display[$ x_i = v_i e^(λ t), quad x'_i $ $ = λ v_i e^(λ t), quad (i = 1, 2, dots.c, n) $]

#para[in (1), then each term in the resulting equations will have the factor $e^(λ t)$, so we can cancel it throughout. This will leave us with $n$ linear equations which—for appropriate values of $λ$—we can hope to solve for values of the coefficients $v_1$, $v_2$, $dots.c$, $v_n$ in Eq. (3) so that $bold(x) (t) = bold(v) e^(λ t)$ is, indeed, a solution of the system in (1).]

#para[To investigate this possibility, it is more efficient to write the system in (1) in the matrix form]

#display(number: "(4)")[$ bold(x)' = bold(A) bold(x) $]
