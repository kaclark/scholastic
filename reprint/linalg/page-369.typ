#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Note] Chapter 7 will explain another approach to similar matrices. Instead of changing variables by $u = M v$, we “#emph[change the basis]”. In this approach, similar matrices will represent the same transformation of $n$-dimensional space. When we choose a basis for $R^n$, we get a matrix. The standard basis vectors $(M = I)$ lead to $I^(-1) A I$ which is $A$. Other bases lead to similar matrices $B = M^(-1) A M$.]

#heading[The Jordan Form]

#para[For every $A$, we want to choose $M$ so that $M^(-1) A M$ is as #emph[nearly diagonal as possible]. When $A$ has a full set of $n$ eigenvectors, they go into the columns of $M$. Then $M = S$. The matrix $S^(-1) A S$ is diagonal, period. This matrix $Λ$ is the Jordan form of $A$—when $A$ can be diagonalized. In the general case, eigenvectors are missing and $Λ$ can’t be reached.]

#para[Suppose $A$ has $s$ independent eigenvectors. Then it is similar to a matrix with $s$ blocks. Each block is like $J$ in Example 3. #emph[The eigenvalue is on the diagonal with] 1’s #emph[just above it]. This block accounts for one eigenvector of $A$. When there are $n$ eigenvectors and $n$ blocks, they are all 1 by 1. In that case $J$ is $Λ$.]

#highlight[#strong[(Jordan form)] If $A$ has $s$ independent eigenvectors, it is similar to a matrix $J$ that has $s$ Jordan blocks on its diagonal. Some matrix $M$ puts $A$ into Jordan form:]

#display(number: "(1)")[Jordan form $ M^(-1) A M $ $ = mat(J_1,,;, dots.down,;,, J_s) = J "." $]

#para[Each block in $J$ has one eigenvalue $λ_i$, one eigenvector, and 1’s above the diagonal:]

#display(number: "(2)")[Jordan block $ J_i = mat(λ_i, 1,,;, dot, dot,;,, dot, 1;,,, λ_i) "." $]

#highlight[#emph[$A$ is similar to $B$ if they share the same Jordan form $J$—not otherwise.]]

#para[The Jordan form $J$ has an off-diagonal 1 for each missing eigenvector (and the 1’s are next to the eigenvalues). This is the big theorem about matrix similarity. In every family of similar matrices, we are picking one outstanding member called $J$. It is nearly diagonal (or if possible completely diagonal). For that $J$, we can solve $d u slash d t = J u$ as in Example 4. We can take powers $J^k$ as in Problems 9–10. Every other matrix in the family has the form $A = M J M^(-1)$. The connection through $M$ solves $d u slash d t = A u$.]

#para[The point you must see is that $M J M^(-1) M J M^(-1)$ $= M J^2 M^(-1)$. That cancellation of $M^(-1) M$ in the middle has been used through this chapter (when $M$ was $S$). We found $A^100$ from $S Λ^100 S^(-1)$—by diagonalizing the matrix. Now we can’t quite diagonalize $A$. So we use $M J^100 M^(-1)$ instead.]
