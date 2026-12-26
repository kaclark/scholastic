#import "/shared/reprint/book.typ": *
#show: reprint

#para[Jordan’s Theorem is proved in my textbook #emph[Linear Algebra and Its Applications]. Please refer to that book (or more advanced books) for the proof. The reasoning is rather intricate and in actual computations the Jordan form is not at all popular—its calculation is not stable. A slight change in $A$ will separate the repeated eigenvalues and remove the off-diagonal 1’s—switching to a diagonal $Λ$.]

#para[Proved or not, you have caught the central idea of similarity—to make $A$ as simple as possible while preserving its essential properties.]

#heading[Review of the Key Ideas]

#para[1\. $B$ is similar to $A$ if $B = M^(-1) A M$, for some invertible matrix $M$.]

#para[2\. Similar matrices have the same eigenvalues. Eigenvectors are multiplied by $M^(-1)$.]

#para[3\. If $A$ has $n$ independent eigenvectors then $A$ is similar to $Λ$ (take $M = S$).]

#para[4\. Every matrix is similar to a Jordan matrix $J$ (which has $Λ$ as its diagonal part). $J$ has a block for each eigenvector, and 1’s for missing eigenvectors.]

#heading[Worked Examples]

#example[6.6A]

#para[The 4 by 4 triangular Pascal matrix $A$ and its inverse (alternating diagonals) are]

#display[$ A = mat(1, 0, 0, 0; 1, 1, 0, 0; 1, 2, 1, 0; 1, 3, 3, 1) $ and $ A^(-1) $ $ = mat(1, 0, 0, 0; - 1, 1, 0, 0; 1, - 2, 1, 0; - 1, 3, - 3, 1) "." $]

#para[Check that $A$ and $A^(-1)$ have the same eigenvalues. Find a diagonal matrix $D$ with alternating signs that gives $A^(-1) = D^(-1) A D$. This $A$ is similar to $A^(-1)$, which is unusual.]

#para[These similar matrices must have the same Jordan form $J$. This $J$ has only one block because the Pascal matrix has only one line of eigenvectors.]

#step[Solution]

#para[The triangular matrices $A$ and $A^(-1)$ both have $λ = 1, 1, 1, 1$ on their main diagonals. Choose $D$ with alternating 1 and $- 1$ on its diagonal. $D$ #emph[equals] $D^(-1)$:]

#display[$ D^(-1) A D $ $ = mat(-1,,,;,1,,;,,-1,;,,,1) $ $ mat(1, 0, 0, 0; 1, 1, 0, 0; 1, 2, 1, 0; 1, 3, 3, 1) $ $ mat(-1,,,;,1,,;,,-1,;,,,1) $ $ = A^(-1) "." $]

#para[Check: Changing signs in rows 1 and 3 of $A$, and columns 1 and 3, produces the four negative entries in $A^(-1)$. We are multiplying row $i$ by $(-1)^i$ and column $j$ by $(-1)^j$, which gives the alternating diagonals in $A^(-1)$. Then $A D$ has #emph[columns with alternating signs].]
