#import "/shared/reprint/book.typ": *
#show: reprint

#entry[#strong[Independent vectors] $v_1,dots.h,v_k$. No combination $c_1 v_1 + dots.c + c_k v_k =$ zero vector unless all $c_i = 0$. If the $v$’s are the columns of $A$, the only solution to $A x = 0$ is $x = 0$.]

#entry[#strong[Inverse matrix] $A^(-1)$. Square matrix with $A^(-1) A = I$ and $A A^(-1) = I$. No inverse if $det A = 0$ and rank $(A) < n$ and $A x = 0$ for a nonzero vector $x$. The inverses of $A B$ and $A^T$ are $B^(-1) A^(-1)$ and $(A^(-1))^T$. Cofactor formula $(A^(-1))_(i j) = C_(j i) slash det A$.]

#entry[#strong[Iterative method]. A sequence of steps intended to approach the desired solution.]

#entry[#strong[Jordan form] $J = M^(-1) A M$. If $A$ has $s$ independent eigenvectors, its “generalized” eigenvector matrix $M$ gives $J = "diag"(J_1, dots.h, J_s)$. The block $J_k$ is $λ_k I_k + N_k$ where $N_k$ has 1’s on diagonal 1. Each block has one eigenvalue $λ_k$ and one eigenvector.]

#entry[#strong[Kirchhoff’s Laws]. #emph[Current Law]: net current (in minus out) is zero at each node. #emph[Voltage Law]: Potential differences (voltage drops) add to zero around any closed loop.]

#entry[#strong[Kronecker product (tensor product)] $A ⊗ B$. Blocks $a_(i j) B$, eigenvalues $λ_p(A) λ_q(B)$.]

#entry[#strong[Krylov subspace] $K_j (A, b)$. The subspace spanned by $b, A b$, $dots.h, A^(j - 1) b$. Numerical methods approximate $A^(-1) b$ by $x_j$ with residual $b - A x_j$ in this subspace. A good basis for $K_j$ requires only multiplication by $A$ at each step.]

#entry[#strong[Least squares solution] $hat(x)$. The vector $hat(x)$ that minimizes the error $norm(e)^2$ solves $A^T A hat(x) =$ $A^T b$. Then $e = b - A hat(x)$ is orthogonal to all columns of $A$.]

#entry[#strong[Left inverse] $A^(+)$. If $A$ has full column rank $n$, then $A^(+) = (A^T A)^(-1) A^T$ has $A^(+) A = I_n$.]

#entry[#strong[Left nullspace] $N (A^T)$. Nullspace of $A^T =$ “left nullspace” of $A$ because $y^T A = 0^T$.]

#entry[#strong[Length] $norm(x)$. Square root of $x^T x$ (Pythagoras in $n$ dimensions).]

#entry[#strong[Linear combination] $c v + d w$ or $sum c_j v_j$. Vector addition and scalar multiplication.]

#entry[#strong[Linear transformation] $T$. Each vector $v$ in the input space transforms to $T (v)$ in the output space, and linearity requires $T (c v + d w)$ $= c T (v) + d T (w)$. Examples: Matrix multiplication $A v$, differentiation and integration in function space.]

#entry[#strong[Linearly dependent] $v_1, dots.h, v_n$. A combination other than all $c_i = 0$ gives $sum c_i v_i = 0$.]

#entry[#strong[Lucas numbers] $L_n = 2, 1, 3, 4$, $dots.h$ satisfy $L_n = L_(n - 1) + L_(n - 2)$ $= λ_1^n + λ_2^n$, with $λ_1, λ_2 =$ $(1 ± sqrt(5)) slash 2$ from the Fibonacci matrix $mat(1, 1; 1, 0)$. Compare $L_0 = 2$ with $F_0 = 0$.]

#entry[#strong[Markov matrix] $M$. All $m_(i j) ≥ 0$ and each column sum is 1. Largest eigenvalue $λ = 1$. If $m_(i j) > 0$, the columns of $M^k$ approach the steady state eigenvector $M s = s > 0$.]

#entry[#strong[Matrix multiplication] $A B$. The $i, j$ entry of $A B$ is (row $i$ of $A$) $dot$ (column $j$ of $B$) $=$ $sum a_(i k) b_(k j)$. By columns: Column $j$ of $A B = A$ times column $j$ of $B$. By rows: row $i$ of $A$ multiplies $B$. Columns times rows: $A B =$ sum of (column $k$) (#emph[row] $k$). All these equivalent definitions come from the rule that $A B$ times $x$ equals $A$ times $B x$.]

#entry[#strong[Minimal polynomial] of $A$. The lowest degree polynomial with $m (A) =$ zero matrix. This is $p (λ) = det (A - λ I)$ if no eigenvalues are repeated; always $m (λ)$ divides $p (λ)$.]

#entry[#strong[Multiplication] $A x = x_1$ (column 1) $+ dots.c + x_n$ (column $n$) $=$ combination of columns.]
