#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.6 Similar Matrices]

#para[The key step in this chapter is to diagonalize a matrix by using its eigenvectors. When $S$ is the eigenvector matrix, the diagonal matrix $S^(-1) A S$ is $Λ$—the eigenvalue matrix. But diagonalization is not possible for every $A$. Some matrices have too few eigenvectors—we had to leave them alone. In this new section, the eigenvector matrix $S$ remains the best choice when we can find it, #emph[but now we allow any invertible matrix] $M$.]

#para[Starting from $A$ we go to $M^(-1) A M$. This matrix may be diagonal—probably not. It still shares important properties of $A$. No matter which $M$ we choose, #emph[the eigenvalues stay the same]. The matrices $A$ and $M^(-1) A M$ are called “similar”. A typical matrix $A$ is similar to a whole family of other matrices because there are so many choices of $M$.]

#theorem[Definition]

#para[Let $M$ be any invertible matrix. Then $B = M^(-1) A M$ is #emph[similar] to $A$.]

#para[If $B = M^(-1) A M$ then immediately $A = M B M^(-1)$. That means: If $B$ is similar to $A$ then $A$ is similar to $B$. The matrix in this reverse direction is $M^(-1)$—just as good as $M$.]

#para[A diagonalizable matrix is similar to $Λ$. In that special case $M$ is $S$. We have $A = S Λ S^(-1)$ and $Λ = S^(-1) A S$. They certainly have the same eigenvalues! This section is opening up to other similar matrices $B = M^(-1) A M$, by allowing all invertible $M$.]

#para[The combination $M^(-1) A M$ appears when we change variables in a differential equation. Start with an equation for $u$ and set $u = M v$:]

#display[$ frac(d u, d t) = A u $ becomes $ M frac(d v, d t) = A M v $ which is $ frac(d v, d t) = M^(-1) A M v "." $]

#para[The original coefficient matrix was $A$, the new one at the right is $M^(-1) A M$. Changing $u$ to $v$ leads to a similar matrix. When $M = S$ the new system is diagonal—the maximum in simplicity. Other choices of $M$ could make the new system triangular and easier to solve. Since we can always go back to $u$, similar matrices must give the same growth or decay. More precisely, #emph[the eigenvalues of] $A$ #emph[and] $B$ #emph[are the same].]

#highlight[#strong[(No change in $λ$’s)] Similar matrices $A$ and $M^(-1) A M$ have the same eigenvalues. If $x$ is an eigenvector of $A$, then $M^(-1) x$ is an eigenvector of $B = M^(-1) A M$.]

#para[The proof is quick, since $B = M^(-1) A M$ gives $A = M B M^(-1)$. Suppose $A x = λ x$:]

#display[$ M B M^(-1) x = λ x $ #emph[means that] $ B (M^(-1) x) = λ (M^(-1) x) "." $]

#para[The eigenvalue of $B$ is the same $λ$. The eigenvector has changed to $M^(-1) x$.]

#para[Two matrices can have the same #emph[repeated] $λ$, and fail to be similar—as we will see.]
