#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "6.5-7")[Test to see if $R^T R$ is positive definite in each case:]

#display[$ R = mat(1, 2; 0, 3) $ and $ R = mat(1, 1; 1, 2; 2, 1) $ and $ R = mat(1, 1, 2; 1, 2, 1) "." $]

#question("8", key: "6.5-8", answer: 552)[The function $f (x, y)$ $= 3 (x + 2 y)^2 + 4 y^2$ is positive except at $(0, 0)$. What is the matrix in $f = mat(x,y) A mat(x,y)^T$? Check that the pivots of $A$ are 3 and 4.]

#question("9", key: "6.5-9")[Find the 3 by 3 matrix $A$ and its pivots, rank, eigenvalues, and determinant:]

#display[$ mat(x_1,x_2,x_3) mat(A) $ $ mat(x_1; x_2; x_3) $ $ = 4 (x_1 - x_2 + 2 x_3)^2 "." $]

#question("10", key: "6.5-10", answer: 552)[Which 3 by 3 symmetric matrices $A$ and $B$ produce these quadratics?]

#display[$ x^T A x $ $ = 2 (x_1^2 + x_2^2 + x_3^2 $ $ - x_1 x_2 - x_2 x_3) "." $ Why is $ A $ positive definite?]

#display[$ x^T B x $ $ = 2 (x_1^2 + x_2^2 + x_3^2 $ $ - x_1 x_2 - x_1 x_3 - x_2 x_3) "." $ Why is $B$ semidefinite?]

#question("11", key: "6.5-11")[Compute the three upper left determinants of $A$ to establish positive definiteness. Verify that their ratios give the second and third pivots.]

#display[Pivots $ = $ ratios of determinants $ A = mat(2, 2, 0; 2, 5, 3; 0, 3, 8) "." $]

#question("12", key: "6.5-12", answer: 552)[For what numbers $c$ and $d$ are $A$ and $B$ positive definite? Test the 3 determinants:]

#display[$ A = mat(c, 1, 1; 1, c, 1; 1, 1, c) $ and $ B = mat(1, 2, 3; 2, d, 4; 3, 4, 5) "." $]

#question("13", key: "6.5-13")[Find a matrix with $a > 0$ and $c > 0$ and $a + c > 2 b$ that has a negative eigenvalue.]

#para[#strong[Problems 14–20 are about applications of the tests.]]

#question("14", key: "6.5-14", answer: 552)[#emph[If] $A$ #emph[is positive definite then] $A^(-1)$ #emph[is positive definite]. Best proof: The eigenvalues of $A^(-1)$ are positive because \_\_\_\_\_\_. #emph[Second proof] (only for 2 by 2):]

#para[The entries of $A^(-1)$ $= frac(1, a c - b^2) mat(c, - b; - b, a)$ pass the determinant tests \_\_\_\_\_\_.]

#question("15", key: "6.5-15")[#emph[If] $A$ #emph[and] $B$ #emph[are positive definite, their sum] $A + B$ #emph[is positive definite]. Pivots and eigenvalues are not convenient for $A + B$. Better to prove $x^T (A + B) x > 0$. Or if $A = R^T R$ and $B = S^T S$, show that $A + B = mat(R,S)^T mat(R; S)$ with independent columns.]
