#import "/shared/reprint/book.typ": *
#show: reprint

#para[I have two candidates to suggest for $R$. Either one will show that $A = R^T R$ is positive definite. $R$ can be a rectangular first difference matrix, 4 by 3, to produce those second differences $- 1, 2, - 1$ in $A$:]

#display[$ A = R^T R $ $ mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2) $ $ = mat(1, - 1, 0, 0; 0, 1, - 1, 0; 0, 0, 1, - 1) $ $ mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1; 0, 0, - 1) $]

#para[The three columns of this $R$ are independent. $A$ is positive definite.]

#para[Another $R$ comes from $A = L D L^T$ (the symmetric version of $A = L U$). Elimination gives the pivots $2, frac(3, 2), frac(4, 3)$ in $D$ and the multipliers $- frac(1, 2), 0, - frac(2, 3)$ in $L$. Just put $sqrt(D)$ with $L$.]

#display(number: "(2)")[$ L D L^T $ $ = mat(1,,; -1/2, 1,; 0, -2/3, 1) $ $ mat(2,,;, frac(3, 2),;,, frac(4, 3)) $ $ mat(1, -1/2,;, 1, -2/3;,, 1) $ $ = (L sqrt(D)) (L sqrt(D))^T $ $ = R^T R "." $]

#para[$R$ #emph[is the Cholesky factor]]

#para[This choice of $R$ has square roots (not so beautiful). But it is the only $R$ that is 3 by 3 and upper triangular. It is the “Cholesky factor” of $A$ and it is computed by MATLAB’s command `R = chol(A)`. In applications, the rectangular $R$ is how we build $A$ and this Cholesky $R$ is how we break it apart.]

#para[Eigenvalues give the symmetric choice $R = Q sqrt(Λ) Q^T$. This is also successful with $R^T R = Q Λ Q^T = A$. All these tests show that the $- 1, 2, - 1$ matrix $A$ is positive definite.]

#para[Now turn to $B$, where the $(1, 3)$ and $(3, 1)$ entries move away from 0 to $b$. This $b$ must not be too large! #emph[The determinant test is easiest]. The 1 by 1 determinant is 2, the 2 by 2 determinant is still 3. The 3 by 3 determinant involves $b$:]

#display[$ det B = 4 + 2 b - 2 b^2 $ $ = (1 + b) (4 - 2 b) $ must be positive.]

#para[At $b = - 1$ and $b = 2$ we get $det B = 0$. #emph[Between] $b = - 1$ #emph[and] $b = 2$ #emph[the matrix is positive definite]. The corner entry $b = 0$ in the first matrix $A$ was safely between.]

#heading[Positive Semidefinite Matrices]

#para[Often we are at the edge of positive definiteness. The determinant is zero. The smallest eigenvalue is zero. The energy in its eigenvector is $x^T A x = x^T 0 x = 0$. These matrices on the edge are called #emph[positive semidefinite]. Here are two examples (not invertible):]

#display[$ A = mat(1, 2; 2, 4) $ and $ B = mat(2, - 1, - 1; - 1, 2, - 1; - 1, - 1, 2) $ are positive semidefinite.]

#para[$A$ has eigenvalues 5 and 0. Its upper left determinants are 1 and 0. Its rank is only 1. This matrix $A$ factors into $R^T R$ with dependent columns in $R$:]

#display[#strong[Dependent columns. Positive semidefinite] $ mat(1, 2; 2, 4) $ $ = mat(1, 0; 2, 0) mat(1, 2; 0, 0) = R^T R "." $]

#para[If 4 is increased by any small number, the matrix will become positive definite.]
