#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 4]

#para[This symmetric matrix $A$ has one positive eigenvalue and one positive pivot:]

#display[#strong[Matching signs] $ A = mat(1, 3; 3, 1) $ has pivots $ 1 $ and $ -8 "," $ eigenvalues $ 4 $ and $ -2 "." $]

#para[The signs of the pivots match the signs of the eigenvalues, one plus and one minus. This could be false when the matrix is not symmetric:]

#display[#strong[Opposite signs] $ B = mat(1, 6; -1, -4) $ has pivots $ 1 $ and $ 2 "," $ eigenvalues $ -1 $ and $ -2 "." $]

#para[The diagonal entries are a third set of numbers and we say nothing about them.]

#para[Here is a proof that the pivots and eigenvalues have matching signs, when $A = A^T$.]

#para[You see it best when the pivots are divided out of the rows of $U$. Then $A$ is $L D L^T$. The diagonal pivot matrix $D$ goes between triangular matrices $L$ and $L^T$:]

#display[$ mat(1, 3; 3, 1) $ $ = mat(1, 0; 3, 1) $ $ mat(1,;, -8) mat(1, 3; 0, 1) $ This is $ A = L D L^T "." $ It is symmetric.]

#para[#emph[Watch the eigenvalues when] $L$ #emph[and] $L^T$ #emph[move toward the identity matrix]. $A → D$.]

#para[The eigenvalues of $L D L^T$ are 4 and $- 2$. The eigenvalues of $I D I^T$ are 1 and $- 8$ (the pivots!). The eigenvalues are changing, as the “3” in $L$ moves to zero. But to change #emph[sign], a real eigenvalue would have to cross zero. The matrix would at that moment be singular. Our changing matrix always has pivots 1 and $- 8$, so it is #emph[never] singular. The signs cannot change, as the $λ$’s move to the $d$’s.]

#para[We repeat the proof for any $A = L D L^T$. Move $L$ toward $I$, by moving the off-diagonal entries to zero. The pivots are not changing and not zero. The eigenvalues $λ$ of $L D L^T$ change to the eigenvalues $d$ of $I D I^T$. Since these eigenvalues cannot cross zero as they move into the pivots, their signs cannot change. Q.E.D.]

#para[#emph[This connects the two halves of applied linear algebra]—#emph[pivots and eigenvalues].]

#heading[All Symmetric Matrices are Diagonalizable]

#para[When no eigenvalues of $A$ are repeated, the eigenvectors are sure to be independent. Then $A$ can be diagonalized. But a repeated eigenvalue can produce a shortage of eigenvectors. This #emph[sometimes] happens for nonsymmetric matrices. It #emph[never] happens for symmetric matrices. #emph[There are always enough eigenvectors to diagonalize] $A = A^T$.]

#para[Here is one idea for a proof. Change $A$ slightly by a diagonal matrix $op("diag")(c, 2 c, dots.h, n c)$. If $c$ is very small, the new symmetric matrix will have no repeated eigenvalues. Then we know it has a full set of orthonormal eigenvectors. As $c → 0$ we obtain $n$ orthonormal eigenvectors of the original $A$—even if some eigenvalues of that $A$ are repeated.]

#para[Every mathematician knows that this argument is incomplete. How do we guarantee that the small diagonal matrix will separate the eigenvalues? (I am sure this is true.)]
