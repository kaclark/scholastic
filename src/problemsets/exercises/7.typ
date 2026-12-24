= 5.2 Permutations and cofactors
== 16
Let $F_n$ denote the determinant of the tridiagonal matrix with ones on the diagonal and below it, and $-1$ immediately above. Given $F_2 = 2$ and $F_3 = 3$, use cofactors to prove the Fibonacci recurrence.
$ F_n = F_(n-1) + F_(n-2). $
== 32
For the tridiagonal matrix with diagonals $1,3,1$, the determinants satisfy $S_n = 3 S_(n-1) - S_(n-2)$. Show these are alternate Fibonacci numbers by repeatedly applying the Fibonacci rule to prove
$ F_(2n+2) = 3 F_(2n) - F_(2n-2). $
Use the indexing $F_0 = 0, F_1 = 1$ here.
== 33
Symmetric Pascal matrices have determinant one. Explain by cofactors or linearity why decreasing the final diagonal entry by one gives determinant zero.
$ det mat(1,1,1,1;1,2,3,4;1,3,6,10;1,4,10,19) = 0. $

= 5.3 Cramer’s rule, inverses and volumes
== 8
Complete the cofactor matrix $C$ and multiply $A C^T$ to determine $det A$.
$ A = mat(1,1,4;1,2,2;1,2,5), quad C = mat(6,-3,0;?,?,?;?,?,?). $
== 28
Compute the Jacobian matrix of the spherical coordinate transformation with respect to $rho, phi, theta$.
$ x = rho sin phi cos theta, quad y = rho sin phi sin theta, quad z = rho cos phi. $
Simplify its determinant to $rho^2 sin phi$ and give the volume element.
== 40
For a $5 times 5$ matrix, propose a determinant expansion using minors of order two from the first two rows times complementary minors of order three. Test it on the tridiagonal matrix with diagonals $-1,2,-1$ and determinant 6.
== 41
For $A$ of size $2 times 3$ and $B$ of size $3 times 2$, the Cauchy–Binet formula expresses $det(A B)$ as a sum of products of two-by-two minors.

(a) Which pairs of minors should be multiplied?

(b) Test your formula for
$ A = mat(1,2,3;1,4,7), quad B = A^T. $

= 6.1 Eigenvalues and eigenvectors
== 19
A $3 times 3$ matrix $B$ has eigenvalues 0, 1 and 2. Determine three of the following quantities and explain which cannot be inferred.

(a) The rank of $B$.

(b) The determinant of $B^T B$.

(c) The eigenvalues of $B^T B$.

(d) The eigenvalues of $(B^2 + I)^(-1)$.
== 29
Find the eigenvalues of all three matrices.
$ A = mat(1,2,3;0,4,5;0,0,6), quad B = mat(0,0,1;0,2,0;3,0,0), quad C = mat(2,2,2;2,2,2;2,2,2). $

= 6.2 Diagonalizing a matrix
== 6
Find every eigenvector and describe all matrices $S$ that diagonalize $A$. Then do the same for $A^(-1)$.
$ A = mat(4,0;1,2). $
== 16
Find $S$ and $Lambda$ so that $A_1 = S Lambda S^(-1)$.
$ A_1 = mat(0.6,0.9;0.4,0.1). $
As $k arrow.r infinity$, what are the limits of $Lambda^k$ and $S Lambda^k S^(-1)$? What do the columns of the latter represent?
== 37
The columns $y_i$ of $(S^(-1))^T$ are left eigenvectors. Multiply the factors of $A = S Lambda S^(-1)$ to derive the rank-one expansion in terms of the right eigenvectors $x_i$ and left eigenvectors.
$ A = lambda_1 x_1 y_1^T + dots.c + lambda_n x_n y_n^T. $
== Lab Challenge
Form a vector $v$ of length $n$ with ones in entries 2 and $n$ and zeros elsewhere. Set $A_n$ to the symmetric matrix returned by `toeplitz(v)`.

(a) Compute the determinants for $n = 5,dots.c,12$ and identify a repeating pattern.

(b) Expand in cofactors along the first row and then the first columns. Recover the pattern using the determinant $C_n$ from section 5.2, problem 13, for a tridiagonal matrix with diagonals $1,0,1$.
