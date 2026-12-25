= 6.6 Similar matrices and Jordan form
== 12
Both Jordan matrices have four zero eigenvalues and two independent eigenvectors, but their block sizes differ.
$ J = mat(0,1,0,0;0,0,0,0;0,0,0,1;0,0,0,0), quad K = mat(0,1,0,0;0,0,1,0;0,0,0,0;0,0,0,0). $
Compare $J M$ and $M K$ for general $M$. Prove that equality forces $M$ to be singular, ruling out similarity.
== 14
Prove that every matrix is similar to its transpose.

(a) For one Jordan block find $M_i$ with $M_i^(-1) J_i M_i = J_i^T$.

(b) Assemble a block matrix $M_0$ with $M_0^(-1) J M_0 = J^T$.

(c) For $A = M J M^(-1)$, show $A^T$ is similar to $J^T$ and conclude.
== 20
Explain each statement.

(a) Similarity of $A$ and $B$ implies similarity of their squares.

(b) Similar squares need not imply similar matrices. Try two zero eigenvalues.

(c) These matrices are similar.
$ mat(3,0;0,4) quad "and" quad mat(3,1;0,4). $

(d) These matrices are not similar.
$ mat(3,0;0,3) quad "and" quad mat(3,1;0,3). $

(e) Exchanging rows 1 and 2 and then columns 1 and 2 preserves eigenvalues. Identify the similarity matrix.
== 22
Prove that if all eigenvalues of an $n times n$ matrix are zero, then $A^n = 0$. Consider Jordan form or the Cayley–Hamilton theorem.
== 23
For a shifted QR step $A_1 - s I = Q R$ and $A_2 = R Q + s I$, prove that $A_2$ is similar to $A_1$.
== 24
If $A$ is similar to $A^(-1)$, must every eigenvalue be 1 or $-1$?

= 6.7 Singular value decomposition
== 4
Find eigenvalues and unit eigenvectors of $A^T A$ and $A A^T$ for the Fibonacci matrix. Match signs so $A v = sigma u$, construct its SVD and verify the product.
$ A = mat(1,1;1,0), quad A = U Sigma V^T. $
== 11
If the columns $w_1,dots.c,w_n$ of $A$ are orthogonal with lengths $sigma_1,dots.c,sigma_n$, what are $U$, $Sigma$ and $V$ in its SVD?
== 17
Consider the first difference matrix and the orthogonal sine matrix.
$ A = mat(1,0,0;-1,1,0;0,-1,1;0,0,-1), quad V_(i j) = 1/sqrt(2) sin(i j pi / 4). $

(a) Evaluate $V$ and verify that its columns are eigenvectors of $A^T A$ with eigenvalues $2-sqrt(2), 2, 2+sqrt(2)$.

(b) Compute $A V$ and check orthogonality. Extract the first three columns of $U$ from $A v_i = sigma_i u_i$.

(c) Find a fourth orthogonal unit vector $u_4$ in the nullspace of $A^T$.

= 8.5 Fourier series
== 4
The first three Legendre polynomials are $1,x,x^2-1/3$. Choose $c$ so that $x^3-c x$ is orthogonal to all three on $[-1,1]$.
== 5
Let $f$ be 1 on $(0,pi)$ and $-1$ on $(pi,2 pi)$. Show that integrating the products of $f$ with $cos x$, $sin x$ and $sin(2x)$ from 0 to $2 pi$ gives 0, 4 and 0 respectively. Which three Fourier coefficients follow?
== 12 Challenge
Express the derivative of each function in this basis as a combination of the same functions. Construct the $5 times 5$ differentiation matrix.
$ 1, quad cos x, quad sin x, quad cos(2 x), quad sin(2 x). $
== 13 Challenge
Find the Fourier coefficients $a_k$ and $b_k$ of the centered square pulse.
$ F(x) = cases(1/h & "if" abs(x) <= h/2, 0 & "if" h/2 < abs(x) <= pi). $
As $h$ tends to zero the pulse approaches a delta function. Find the limits of both coefficients.
