#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[These matrices $M^(-1) A M$ all have the same eigenvalues 1 and 0.]

#display[The projection $ A = mat(.5, .5; .5, .5) $ is similar to $ Λ = S^(-1) A S = mat(1, 0; 0, 0) $]

#para[Now choose $M = mat(1, 0; 1, 2)$. The similar matrix $M^(-1) A M$ is $mat(1, 1; 0, 0)$.]

#para[Also choose $M = mat(0, - 1; 1, 0)$. The similar matrix $M^(-1) A M$ is $mat(.5, - .5; - .5, .5)$.]

#para[#emph[All] 2 #emph[by] 2 #emph[matrices with those eigenvalues] 1 #emph[and] 0 #emph[are similar to each other]. The eigenvectors change with $M$, the eigenvalues don’t change.]

#para[The eigenvalues in that example are #emph[not repeated]. This makes life easy. Repeated eigenvalues are harder. The next example has eigenvalues 0 and 0. The zero matrix shares those eigenvalues, but it is similar only to itself: $M^(-1) 0 M = 0$.]

#example[Example 2]

#para[A family of similar matrices with $λ = 0, 0$ (repeated eigenvalue)]

#display[$ A = mat(0, 1; 0, 0) $ is similar to $ mat(1, - 1; 1, - 1) $ and all $ B = mat(c d, d^2; - c^2, - c d) $ except $ mat(0, 0; 0, 0) "." $]

#para[These matrices $B$ all have zero determinant (like $A$). They all have rank one (like $A$). One eigenvalue is zero and the trace is $c d - d c = 0$, so the other must be zero. I chose any $M = mat(a, b; c, d)$ with $a d - b c = 1$, and $B = M^(-1) A M$.]

#para[These matrices $B$ can’t be diagonalized. In fact $A$ is as close to diagonal as possible. It is the “#emph[Jordan form]” for the family of matrices $B$. This is the outstanding member (my class says “Godfather”) of the family. The Jordan form $J = A$ is as near as we can come to diagonalizing these matrices, when there is only one eigenvector. In going from $A$ to $B = M^(-1) A M$, some things change and some don’t. Here is a table to show this.]

#data-table(([Not changed by $M$], [Changed by $M$]), ([Eigenvalues], [Eigenvectors]), ([Trace and determinant], [Nullspace]), ([Rank], [Column space]), ([Number of independent eigenvectors], [Row space]), ([], [Left nullspace]), ([Jordan form], [Singular values]))

#para[The eigenvalues don’t change for similar matrices; the eigenvectors do. The trace is the sum of the $λ$’s (unchanged). The determinant is the product of the same $λ$’s.¹ The nullspace consists of the eigenvectors for $λ = 0$ (if any), so it can change. Its dimension $n - r$ does not change! The #emph[number] of eigenvectors stays the same for each $λ$, while the vectors themselves are multiplied by $M^(-1)$. The #emph[singular values] depend on $A^T A$, which definitely changes. They come in the next section.]

#quiet[¹ The determinant is unchanged because $det B = (det M^(-1))$ $(det A)(det M) = det A$.]
