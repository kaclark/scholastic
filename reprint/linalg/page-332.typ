#import "/shared/reprint/book.typ": *
#show: reprint

#para[Skew-symmetric matrices have pure imaginary eigenvalues like $λ = i θ$. Then $e^(A t)$ has eigenvalues $e^(i θ t)$. Their absolute value is 1 (neutral stability, pure oscillation, energy is conserved).]

#para[Our final example has a triangular matrix $A$. Then the eigenvector matrix $S$ is triangular. So are $S^(-1)$ and $e^(A t)$. You will see the two forms of the solution: a combination of eigenvectors and the short form $e^(A t) u (0)$.]

#example[Example 6]

#para[Solve $frac(d u, d t) = A u = mat(1, 1; 0, 2) u$ starting from $u (0) = mat(2; 1)$ at $t = 0$.]

#step[Solution]

#para[The eigenvalues 1 and 2 are on the diagonal of $A$ (since $A$ is triangular). The eigenvectors are $(1, 0)$ and $(1, 1)$. The starting $u (0)$ is $x_1 + x_2$ so $c_1 = c_2 = 1$. Then $u (t)$ is the same combination of pure exponentials (#emph[no] $t e^(λ t)$ #emph[when] $λ = 1, 2$):]

#display[Solution to $ u' = A u $ $ u (t) $ $ = e^t mat(1; 0) + e^(2 t) mat(1; 1) "." $]

#para[That is the clearest form. But the matrix form produces $u (t)$ for every $u (0)$:]

#display[$ u(t) = S e^(Λ t) S^(-1) u(0) $ is $ mat(1, 1; 0, 1) mat(e^t,; ,e^(2 t)) mat(1, -1; 0, 1) u(0) $ $ = mat(e^t, e^(2 t) + e^t; 0, e^(2 t)) u(0) "." $]

#para[#emph[That last matrix is] $e^(A t)$. It’s not bad to see what a matrix exponential looks like (this is a particularly nice one). The situation is the same as for $A x = b$ and inverses. We don’t really need $A^(-1)$ to find $x$, and we don’t need $e^(A t)$ to solve $d u slash d t = A u$. But as quick formulas for the answers, $A^(-1) b$ and $e^(A t) u (0)$ are unbeatable.]

#heading[Review of the Key Ideas]

#para[1\. The equation $u' = A u$ is linear with constant coefficients, starting from $u (0)$.]

#para[2\. Its solution is usually a combination of exponentials, involving each $λ$ and $x$:]

#display[Independent eigenvectors $ u (t) $ $ = c_1 e^(λ_1 t) x_1 $ $ + dots.c + c_n e^(λ_n t) x_n "." $]

#para[3\. The constants $c_1$, $dots.h, c_n$ are determined by $u (0)$ $= c_1 x_1 + dots.c + c_n x_n$ $= S c$.]

#para[4\. $u (t)$ approaches zero (stability) if every $λ$ has negative real part.]

#para[5\. The solution is always $u (t) = e^(A t) u (0)$, with the matrix exponential $e^(A t)$.]

#para[6\. Equations with $y''$ reduce to $u' = A u$ by combining $y'$ and $y$ into $u = (y, y')$.]
