= 6.3 Systems of differential equations
== 14
Consider $u' = A u$ with skew-symmetric matrix
$ A = mat(0,c,-b;-c,0,a;b,-a,0). $

(a) Substitute the three derivatives into the derivative of $norm(u(t))^2$ and show that the length remains constant.

(b) Use the series for $Q = e^(A t)$ to prove $Q^T = e^(-A t)$ and hence $Q^T Q = I$.
== 24
Diagonalize $A$ and compute $e^(A t)$ by multiplying $S e^(Lambda t) S^(-1)$. Check the value and derivative at $t = 0$.
$ A = mat(1,1;0,3). $
== 28
For the centered discretization of $y'' = -y$, let $h = Delta t$ and $U_n = (Y_n,Z_n)^T$.
$ mat(1,0;h,1) U_(n+1) = mat(1,h;0,1) U_n. $
Invert the left matrix to write $U_(n+1) = A U_n$. Show $det A = 1$. At $h = 1$, find the eigenvalues, verify their magnitudes are one and prove $A^6 = I$.
== 29
Repeat the eigenvalue calculation for steps $sqrt(2)$ and 2 in problem 28. For each matrix compute $A^4$ and find its eigenvectors.
$ A = mat(1,sqrt(2);-sqrt(2),-1) quad "or" quad A = mat(1,2;-2,-3). $
== 30
The trapezoidal method for the same equation gives
$ mat(1,-h/2;h/2,1) U_(n+1) = mat(1,h/2;-h/2,1) U_n. $

(a) Solve for the update matrix $A$ and show $A^T A = I$. Why do the points stay on a circle?

(b) Optional numerical experiment. Take 32 steps from $(1,0)$ with $h = 2 pi / 32$. Does the final vector equal the initial vector?

= 6.4 Symmetric matrices
== 7
Choose $b$ so that the symmetric matrix below has a negative eigenvalue. Explain why it must have a negative pivot but cannot have two negative eigenvalues.
$ mat(1,b;b,1). $
== 10
Identify the hidden assumption in this purported proof that real matrices always have real eigenvalues.
$ A x = lambda x quad arrow.r quad lambda = (x^T A x)/(x^T x). $
Test it on a quarter-turn rotation with $lambda = i$ and $x = (i,1)$.
== 23
Classify each matrix as invertible, orthogonal, projection, permutation, diagonalizable or Markov, selecting every applicable property.
$ A = mat(0,0,1;0,1,0;1,0,0), quad B = 1/3 mat(1,1,1;1,1,1;1,1,1). $
Which factorizations are possible for each matrix among $L U$, $Q R$, $S Lambda S^(-1)$ and $Q Lambda Q^T$?
== 28
Use $det(A - lambda I) = 0$ to find the eigenvalues of the Hermitian matrix
$ A = mat(4,2+i;2-i,0). $
For general $overline(A)^T = A$, conjugate and transpose the eigenvector equation to prove $lambda = overline(lambda)$.
== 30
Write the first diagonal entry of $A = Q Lambda Q^T$ in terms of the entries of $Q$ and the eigenvalues. Prove it cannot exceed the largest eigenvalue and extend the argument to every diagonal entry.

= 8.3 Markov matrices
== 9
Prove that the square of a Markov matrix is Markov.
== 12
For the differential system $u' = (A-I)u$, find the eigenvalues of
$ B = A-I = mat(-0.2,0.3;0.2,-0.3). $
Why must zero be an eigenvalue? Use the factors $e^(lambda_1 t)$ and $e^(lambda_2 t)$ multiplying the eigenvectors to describe the steady state.
== 16 Challenge · Typst available
The determinant of this matrix vanishes. Find its eigenvalues.
$ A = mat(0.4,0.2,0.3;0.2,0.4,0.3;0.4,0.4,0.4). $
Compute the limit of $A^k u_0$ first for $(1,0,0)$ and then for $(100,0,0)$.
