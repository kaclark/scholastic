= 6.5 Positive definite matrices
== 25
In the Cholesky factorization $A = C^T C$, the upper triangular factor satisfies $C = sqrt(D) L^T$ for $A = L D L^T$.

(a) Find $A$ for the given $C$.

(b) Find $C$ for the given $A$.
$ C = mat(3,1;0,2), quad A = mat(4,8;8,25). $
== 26
Find the upper triangular Cholesky factor $C$ in $A = C^T C$ for each matrix. The diagonal entries of $C$ are square roots of the pivots.
$ mat(9,0,0;0,1,2;0,2,8) quad "and" quad mat(1,1,1;1,2,2;1,2,7). $
== 27
Use the symmetric factorization to complete the square.
$ mat(a,b;b,c) = mat(1,0;b/a,1) mat(a,0;0,(a c-b^2)/a) mat(1,b/a;0,1). $
Write $a x^2 + 2 b x y + c y^2$ as $a(x+(b/a)y)^2$ plus a multiple of $y^2$. How does the coefficient relate to the second pivot? Test with $a=2, b=4, c=10$.
== 29
Find the Hessian of each function. Look where both first derivatives vanish to locate the minimum of the first function and the saddle point of the second.
$ F_1(x,y) = 1/4 x^4 + x^2 y + y^2, quad F_2(x,y) = x^3 + x y - x. $
The MIT solution sheet adds $x^2$ to $F_1$. Compare the stationary points for both versions.
== 32
Which of these sets form groups under multiplication? For two groups, construct a subgroup containing more than just the identity.

(a) Symmetric positive definite matrices.

(b) Orthogonal matrices.

(c) All $e^(t A)$ for fixed $A$ and real $t$.

(d) Matrices with positive eigenvalues.

(e) Matrices with determinant one.
== 33
For symmetric positive definite $A$ and $B$, the product $A B$ need not be symmetric. Starting with $A B x = lambda x$, take the inner product with $B x$ to prove $lambda > 0$.
== 34
Write out the sine matrix $S$ with entries $sin(i j pi / 6)$ for indices 1 to 5. Multiply by the second difference matrix $K$ with diagonal 2 and adjacent diagonals $-1$. Identify its five positive eigenvalues and check that their sum is 10 and product is 6.
== 35
Suppose $C$ is positive definite and $A$ has independent columns. Apply the energy test to $x^T A^T C A x$ to prove that $A^T C A$ is positive definite.

= 8.1 Matrices in engineering
== 3
For three masses with both ends free, add the equations $K u = f$ to show that $f_1 + f_2 + f_3 = 0$ is necessary.
$ K = mat(c_2,-c_2,0;-c_2,c_2+c_3,-c_3;0,-c_3,c_3). $
Find one solution for $f = (-1,0,1)$, then describe all solutions.
== 5
In the fixed-free case the force equation can be solved separately. Solve its continuous analogue and graph the solution for constant forcing $f(x) = 1$.
$ - (d y)/(d x) = f(x), quad y(1) = 0. $
== 7
For five springs linking four masses between fixed ends, construct the difference matrix $A$, stiffness diagonal $C$ and $K = A^T C A$. With $C = I$, solve $K u = (1,1,1,1)^T$.
== 10 Challenge
Four unit springs connect three masses between fixed ends. Solve $A^T C A u = (2,1,1)^T$ for masses $2,1,1$. Which mass has the largest displacement?
== 11 Challenge · Typst
Find the displacements of 100 masses linked by springs of unit stiffness with force $0.01$ at each mass. Plot displacement against mass number for fixed-fixed and fixed-free ends.
The MIT solution sheet labels this exercise 10. Its exercise 11 is the following additional problem.
== 12 MIT supplement
Solve the convection–diffusion equation on a grid of spacing $h = 1/8$. Approximate the first derivative using forward, centered and backward differences. Plot the three solutions.
$ -u''(x) + 10 u'(x) = 1, quad u(0) = u(1) = 0. $
