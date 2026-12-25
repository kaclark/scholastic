= 2.5 Inverse matrices
== 24
Apply Gauss–Jordan elimination to the augmented matrix $[U quad I]$ to find the upper triangular inverse.
$ U = mat(1,a,b;0,1,c;0,0,1). $
== 40
Find the inverse of this upper bidiagonal matrix.
$ A = mat(1,-a,0,0;0,1,-b,0;0,0,1,-c;0,0,0,1). $

= 2.6 Elimination and factorization
== 13
Compute $L$ and $U$ for this symmetric matrix. Give four conditions on the entries for elimination to produce four pivots.
$ A = mat(a,a,a,a;a,b,b,b;a,b,c,c;a,b,c,d). $
== 18
Prove uniqueness of the factorization $A = L D U = L_1 D_1 U_1$ with invertible factors and unit diagonals in the triangular factors. Derive
$ L_1^(-1) L D = D_1 U_1 U^(-1). $
What triangular structure does each side have? Deduce equality of the corresponding factors.
== 25
Let $K$ be the $6 times 6$ second difference matrix, with diagonal 2, adjacent diagonals $-1$ and other entries zero. Find its pivots and multipliers and write $K = L U$. Use a pattern or Typst to find a formula for entry $(i,j)$ of $L^(-1)$.
== 26
Construct $7 K^(-1)$ by hand for the matrix in problem 25. Its first row and column are $(6,5,4,3,2,1)$. On and above the diagonal, row $i$ equals $i$ times row 1. On and below it, column $j$ equals $j$ times column 1. Multiply by $K$ to check that the product is $7 I$.

= 2.7 Transposes and permutations
== 13

(a) Find a $3 times 3$ permutation matrix $P != I$ with $P^3 = I$.

(b) Find a $4 times 4$ permutation matrix with $P^4 != I$.
== 36
A matrix group contains products and inverses of its members. Which sets below form groups? Invent two more examples.

(a) Lower triangular matrices with unit diagonal, symmetric matrices, or matrices with strictly positive entries.

(b) Invertible diagonal matrices, permutation matrices, or matrices satisfying $Q^T = Q^(-1)$.
== 40
Suppose $Q^T = Q^(-1)$, so $Q^T Q = I$.

(a) Show that each column $q_i$ has unit length.

(b) Prove that distinct columns are perpendicular.

(c) Give a $2 times 2$ example with $q_11 = cos theta$.

= 3.1 Spaces of vectors
== 18
For each class of square matrices, decide whether it is a subspace. Test closure under addition with an example.

(a) Symmetric matrices $A^T = A$.

(b) Skew-symmetric matrices $A^T = -A$.

(c) Nonsymmetric matrices $A^T != A$.
== 23
When does adding a column $b$ to $A$ leave the column space unchanged? Give examples of both outcomes. Explain why $A x = b$ is solvable precisely when the column space does not grow.
== 30
Let $S$ and $T$ be subspaces of $V$.

(a) Prove that the set of all sums $s + t$, with $s in S$ and $t in T$, is a vector space.

(b) For two lines in $RR^m$, compare $S + T$ with $S union T$. Explain why the sum is the span of the union.
== 32
Prove that $A$ and $[A quad A B]$ have the same column space. Find a square matrix with $C(A^2)$ strictly smaller than $C(A)$. When does an $n times n$ matrix satisfy $C(A) = RR^n$?
