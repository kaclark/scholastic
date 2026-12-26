#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Direct proof of the formula] $A^(-1) = C^T slash det A$ The idea is to multiply $A$ times $C^T$:]

#display(number: "(7)")[$ mat(a_(1 1), a_(1 2), a_(1 3); a_(2 1), a_(2 2), a_(2 3); a_(3 1), a_(3 2), a_(3 3)) $ $ mat(C_11, C_21, C_31; C_12, C_22, C_32; C_13, C_23, C_33) $ $ = mat(det A, 0, 0; 0, det A, 0; 0, 0, det A) "." $]

#para[Row 1 of $A$ times column 1 of the cofactors yields the first $det A$ on the right:]

#display[$ a_11 C_11 + a_12 C_12 + a_13 C_13 $ $ = det A $ by the cofactor rule.]

#para[Similarly row 2 of $A$ times column 2 of $C^T$ (#emph[transpose]) yields $det A$. The entries $a_(2 j)$ are multiplying cofactors $C_(2 j)$ as they should, to give the determinant.]

#para[#emph[How to explain the zeros off the main diagonal in equation] $(7)$? Rows of $A$ are multiplying cofactors from #emph[different] rows. Why is the answer zero?]

#display(number: "(8)")[Row 2 of $ A $ · Row 1 of $ C $ $ a_21 C_11 + a_22 C_12 $ $ + a_23 C_13 = 0 "." $]

#para[Answer: This is the cofactor rule for a new matrix, when the second row of $A$ is copied into its first row. The new matrix $A^ast$ has two equal rows, so $det A^ast = 0$ in equation (8). Notice that $A^(ast)$ has the same cofactors $C_11, C_12, C_13$ as $A$—because all rows agree after the first row. Thus the remarkable multiplication $(7)$ is correct:]

#display[$ A C^T = (det A) I $ or $ A^(-1) = frac(C^T, det A) "." $]

#example[Example 3]

#para[The “sum matrix” $A$ has determinant 1. Then $A^(-1)$ contains cofactors:]

#display[$ A = mat(1, 0, 0, 0; 1, 1, 0, 0; 1, 1, 1, 0; 1, 1, 1, 1) $ has inverse $ A^(-1) = frac(C^T, 1) $ $ = mat(1, 0, 0, 0; -1, 1, 0, 0; 0, -1, 1, 0; 0, 0, -1, 1) "." $]

#para[Cross out row 1 and column 1 of $A$ to see the 3 by 3 cofactor $C_11 = 1$. Now cross out row 1 and column 2 for $C_12$. The 3 by 3 submatrix is still triangular with determinant 1. But the cofactor $C_12$ is $- 1$ because of the sign $(-1)^(1 + 2)$. This number $- 1$ goes into the $(2, 1)$ entry of $A^(-1)$—don’t forget to transpose $C$.]

#para[#emph[The inverse of a triangular matrix is triangular]. Cofactors give a reason why.]

#example[Example 4]

#para[If all cofactors are nonzero, is $A$ sure to be invertible? #emph[No way].]

#heading[Area of a Triangle]

#para[Everybody knows the area of a rectangle—base times height. The area of a triangle is #emph[half] the base times the height. But here is a question that those formulas don’t answer. #emph[If we know the corners $(x_1, y_1)$ and $(x_2, y_2)$ and $(x_3, y_3)$ of a triangle, what is the area?] Using the corners to find the base and height is not a good way.]
