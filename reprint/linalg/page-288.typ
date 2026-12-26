#import "/shared/reprint/book.typ": *
#show: reprint

#para[We can put $w$ in the top or bottom row. The two determinants are the same because \_\_\_\_\_\_ row exchanges go from one to the other. Notice when this determinant is zero:]

#highlight[$(u × v) dot w = 0$ exactly when the vectors $u, v, w$ lie in the #emph[same plane].]

#para[#emph[First reason] $u × v$ is perpendicular to that plane so its dot product with $w$ is zero.]

#para[#emph[Second reason] Three vectors in a plane are dependent. The matrix is singular $(det = 0)$.]

#para[#emph[Third reason] Zero volume when the $u, v, w$ box is squashed onto a plane.]

#para[It is remarkable that $(u × v) dot w$ equals the volume of the box with sides $u, v, w$. This 3 by 3 determinant carries tremendous information. Like $a d - b c$ for a 2 by 2 matrix, it separates invertible from singular. Chapter 6 will be looking for singular.]

#heading[Review of the Key Ideas]

#para[1\. Cramer’s Rule solves $A x = b$ by ratios like $x_1 = | B_1 | slash | A |$ $= | b a_2 dots.c a_n | slash | A |$.]

#para[2\. When $C$ is the cofactor matrix for $A$, the inverse is $A^(-1) = C^T slash det A$.]

#para[3\. The volume of a box is $| det A |$, when the box edges are the rows of $A$.]

#para[4\. Area and volume are needed to change variables in double and triple integrals.]

#para[5\. In $R^3$, the cross product $u × v$ is perpendicular to $u$ and $v$.]

#heading[Worked Examples]

#example[5.3A]

#para[If $A$ is singular, the equation $A C^T = (det A) I$ becomes $A C^T =$ zero matrix. #emph[Then each column of] $C^T$ #emph[is in the nullspace of] $A$. Those columns contain cofactors along rows of $A$. So the cofactors quickly find the nullspace of a 3 by 3 matrix—my apologies that this comes so late!]

#para[Solve $A x = 0$ by $x =$ cofactors along a row, for these singular matrices of rank 2:]

#display[#strong[Cofactors give nullspace] $ A = mat(1, 4, 7; 2, 3, 9; 2, 2, 8) $ $ A = mat(1, 1, 2; 1, 1, 1; 1, 1, 1) $]

#para[Any nonzero column of $C^T$ will give the desired solution to $A x = 0$. With rank 2, $A$ has at least one nonzero cofactor. If $A$ has rank 1 we get $x = 0$ and the idea fails.]
