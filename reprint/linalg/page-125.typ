#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Worked Examples]

#example[2.7A]

#para[Applying the permutation $P$ to the rows of $A$ destroys its symmetry:]

#display[$ P = mat(0, 1, 0; 0, 0, 1; 1, 0, 0) $ $ A = mat(1, 4, 5; 4, 2, 6; 5, 6, 3) $ $ P A = mat(4, 2, 6; 5, 6, 3; 1, 4, 5) $]

#para[What permutation $Q$ applied to the #emph[columns] of $P A$ will recover symmetry in $P A Q$? The numbers $1, 2, 3$ must come back to the main diagonal (not necessarily in order). Show that $Q$ is $P^T$, so that symmetry is saved by $P A Q = P A P^T$.]

#step[Solution]

#para[To recover symmetry and put “2” back on the diagonal, column 2 of $P A$ must move to column 1. Column 3 of $P A$ (containing “3”) must move to column 2. Then the “1” moves to the $3, 3$ position. The matrix that permutes columns is $Q$:]

#display[$ P A = mat(4, 2, 6; 5, 6, 3; 1, 4, 5) $ $ Q = mat(0, 0, 1; 1, 0, 0; 0, 1, 0) $ $ P A Q = mat(2, 6, 4; 6, 3, 5; 4, 5, 1) $ is symmetric.]

#para[#emph[The matrix] $Q$ #emph[is] $P^T$. This choice always recovers symmetry, because $P A P^T$ is guaranteed to be symmetric. (Its transpose is again $P A P^T$.) #emph[The matrix] $Q$ #emph[is also] $P^(-1)$, #emph[because the inverse of every permutation matrix is its transpose].]

#para[If $D$ is a diagonal matrix, we are finding that $P D P^T$ is also diagonal. When $P$ moves row 1 down to row 3, $P^T$ on the right will move column 1 to column 3. The $(1, 1)$ entry moves down to $(3, 1)$ and over to $(3, 3)$.]

#example[2.7B]

#para[Find the symmetric factorization $A = L D L^T$ for the matrix $A$ above. Is this $A$ invertible? Find also the $P Q = L U$ factorization for $Q$, which needs row exchanges.]

#step[Solution]

#para[To factor $A$ into $L D L^T$ we eliminate below the pivots:]

#display[$ A = mat(1, 4, 5; 4, 2, 6; 5, 6, 3) $ $ → mat(1, 4, 5; 0, - 14, - 14; 0, - 14, - 22) $ $ → mat(1, 4, 5; 0, - 14, - 14; 0, 0, - 8) $ $ = U "." $]

#para[The multipliers were $ell_21 = 4$ and $ell_31 = 5$ and $ell_32 = 1$. The pivots $1, - 14, - 8$ go into $D$. When we divide the rows of $U$ by those pivots, $L^T$ should appear:]

#display[#strong[Symmetric factorization when $A = A^T$] $ A = L D L^T $ $ = mat(1, 0, 0; 4, 1, 0; 5, 1, 1) $ $ mat(1,,; ,-14,; ,,-8) mat(1, 4, 5; 0, 1, 1; 0, 0, 1) "." $]

#para[This matrix $A$ is invertible because #emph[it has three pivots]. Its inverse is $(L^T)^(-1) D^(-1) L^(-1)$ and $A^(-1)$ is also symmetric. The numbers 14 and 8 will turn up in the denominators of $A^(-1)$. The “determinant” of $A$ is the product of the pivots $(1) (- 14) (- 8) = 112$.]
