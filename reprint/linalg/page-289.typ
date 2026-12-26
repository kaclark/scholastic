#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[The first matrix has these cofactors along its top row (note each minus sign):]

#display[$ mat(delim: "|", 3, 9; 2, 8) = 6 $ $ - mat(delim: "|", 2, 9; 2, 8) = 2 $ $ mat(delim: "|", 2, 3; 2, 2) = - 2 $]

#para[Then $x = (6, 2, - 2)$ solves $A x = 0$. The cofactors along the second row are $(- 18, - 6, 6)$ which is just $- 3 x$. This is also in the one-dimensional nullspace of $A$.]

#para[The second matrix has #emph[zero cofactors] along its first row. The nullvector $x = (0, 0, 0)$ is not interesting. The cofactors of row 2 give $x = (1, - 1, 0)$ which solves $A x = 0$.]

#para[Every $n$ by $n$ matrix of rank $n - 1$ has at least one nonzero cofactor by Problem 3.3.12. But for rank $n - 2$, all cofactors are zero and we only find $x = 0$.]

#example[5.3B]

#para[Use Cramer’s Rule with ratios $det B_j slash det A$ to solve $A x = b$. Also find the inverse matrix $A^(-1) = C^T slash det A$. Why is the solution $x$ for this $b$ the same as column 3 of $A^(-1)$? Which cofactors are involved in computing that column $x$?]

#display[$ A x = b $ is $ mat(2, 6, 2; 1, 4, 2; 5, 9, 0) mat(x; y; z) $ $ = mat(0; 0; 1) "." $]

#para[Find the volumes of the boxes whose edges are #emph[columns] of $A$ and then rows of $A^(-1)$.]

#step[Solution]

#para[The determinants of the $B_j$ (with right side $b$ placed in column $j$) are]

#display[$ | B_1 | = mat(delim: "|", 0, 6, 2; 0, 4, 2; 1, 9, 0) = 4 $ $ | B_2 | = mat(delim: "|", 2, 0, 2; 1, 0, 2; 5, 1, 0) $ $ = - 2 $ $ | B_3 | = mat(delim: "|", 2, 6, 0; 1, 4, 0; 5, 9, 1) = 2 "." $]

#para[Those are cofactors $C_31, C_32, C_33$ of row 3. Their dot product with row 3 is $det A$:]

#display[$ det A $ $ = a_31 C_31 $ $ + a_32 C_32 + a_33 C_33 $ $ = (5, 9, 0) dot (4, - 2, 2) $ $ = 2 "." $]

#para[The three ratios $det B_j slash det A$ give the three components of $x = (2, - 1, 1)$. This $x$ is the third column of $A^(-1)$ because $b = (0, 0, 1)$ is the third column of $I$. The cofactors along the other rows of $A$, divided by $det A = 2$, give the other #emph[columns] of $A^(-1)$:]

#display[$ A^(-1) = frac(C^T, det A) $ $ = frac(1, 2) mat(-18, 18, 4; 10, -10, -2; -11, 12, 2) "." $ Multiply to check $ A A^(-1) = I $]

#para[The box from the columns of $A$ has volume $= det A = 2$ (the same as the box from the rows, since $| A^T | = | A |$). The box from $A^(-1)$ has volume $1 slash | A | = frac(1, 2)$.]
