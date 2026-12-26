#import "/shared/reprint/book.typ": *
#show: reprint

#para[The eigenvectors come from solving the real equation $(A - λ I) x = 0$. So the $x$’s are also real. The important fact is that they are perpendicular.]

#highlight[#strong[Orthogonal Eigenvectors] Eigenvectors of a real symmetric matrix (when they correspond to different $λ$’s) are always perpendicular.]

#step[Proof]

#para[Suppose $A x = λ_1 x$ and $A y = λ_2 y$. We are assuming here that $λ_1 ≠ λ_2$. Take dot products of the first equation with $y$ and the second with $x$:]

#display(number: "(3)")[Use $ A^T = A $ $ (λ_1 x)^T y = (A x)^T y $ $ = x^T A^T y $ $ = x^T A y = x^T λ_2 y "." $]

#para[The left side is $x^T λ_1 y$, the right side is $x^T λ_2 y$. Since $λ_1 ≠ λ_2$, this proves that $x^T y = 0$. The eigenvector $x$ (for $λ_1$) is perpendicular to the eigenvector $y$ (for $λ_2$).]

#example[Example 2]

#para[The eigenvectors of a 2 by 2 symmetric matrix have a special form:]

#display(number: "(4)")[Not widely known $ A = mat(a, b; b, c) $ has $ x_1 = mat(b; λ_1 - a) $ and $ x_2 = mat(λ_2 - c; b) "." $]

#para[This is in the Problem Set. The point here is that $x_1$ is perpendicular to $x_2$:]

#display[$ x_1^T x_2 $ $ = b (λ_2 - c) + (λ_1 - a) b $ $ = b (λ_1 + λ_2 - a - c) $ $ = 0 "." $]

#para[This is zero because $λ_1 + λ_2$ equals the trace $a + c$. Thus $x_1^T x_2 = 0$. Eagle eyes might notice the special case $a = c, b = 0$ when $x_1 = x_2 = 0$. This case has repeated eigenvalues, as in $A = I$. It still has perpendicular eigenvectors $(1, 0)$ and $(0, 1)$.]

#para[This example shows the main goal of this section—#emph[to diagonalize symmetric matrices] $A$ #emph[by orthogonal eigenvector matrices] $S = Q$. Look again at the result:]

#display[Symmetry $ A = S Λ S^(-1) $ becomes $ A = Q Λ Q^T $ with $ Q^T Q = I "." $]

#para[This says that every 2 by 2 symmetric matrix looks like]

#display(number: "(5)")[$ A = Q Λ Q^T $ $ = mat(x_1, x_2) $ $ mat(λ_1,;,λ_2) mat(x_1^T; x_2^T) "." $]

#para[#emph[The columns] $x_1$ #emph[and] $x_2$ #emph[multiply the rows] $λ_1 x_1^T$ #emph[and] $λ_2 x_2^T$ #emph[to produce] $A$:]

#display(number: "(6)")[Sum of rank-one matrices $ A = λ_1 x_1 x_1^T + λ_2 x_2 x_2^T "." $]

#para[This is the great factorization $Q Λ Q^T$, written in terms of $λ$’s and $x$’s. When the symmetric matrix is $n$ by $n$, there are $n$ columns in $Q$ multiplying $n$ rows in $Q^T$. The $n$ products $x_i x_i^T$ are #emph[projection matrices]. Including the $λ$’s, the spectral theorem $A = Q Λ Q^T$ for symmetric matrices says that $A$ is a combination of projection matrices:]

#highlight[$A = λ_1 P_1 + dots.c + λ_n P_n$ · $λ_i =$ eigenvalue, $P_i =$ projection onto eigenspace.]
