#import "/shared/reprint/book.typ": *
#show: reprint

#para[One point to repeat about matrix notation: The entry in row 1, column 1 (the top left corner) is $a_11$. The entry in row 1, column 3 is $a_13$. The entry in row 3, column 1 is $a_31$. (Row number comes before column number.) The word “entry” for a matrix corresponds to “component” for a vector. General rule: $a_(i j) = A (i, j)$ #emph[is in row] $i$, #emph[column] $j$.]

#example[Example 1]

#para[This matrix has $a_(i j) = 2 i + j$. Then $a_11 = 3$. Also $a_12 = 4$ and $a_21 = 5$. Here is $A x$ with numbers and letters:]

#display[$ mat(3, 4; 5, 6) mat(2; 1) $ $ = mat(3 dot 2 + 4 dot 1; 5 dot 2 + 6 dot 1) $ $ mat(a_11, a_12; a_21, a_22) mat(x_1; x_2) $ $ = mat(a_11 x_1 + a_12 x_2; a_21 x_1 + a_22 x_2) "." $]

#para[The first component of $A x$ is $6 + 4 = 10$. #emph[A row times a column gives a dot product].]

#heading[The Matrix Form of One Elimination Step]

#para[$A x = b$ is a convenient form for the original equation. What about the elimination steps? The first step in this example subtracts 2 times the first equation from the second equation. On the right side, 2 times the first component of $b$ is subtracted from the second component:]

#display[First step $ b = mat(2; 8; 10) $ changes to $ b_"new" = mat(2; 4; 10) "." $]

#para[We want to do that subtraction with a matrix! The same result $b_"new" = E b$ is achieved when we multiply an “elimination matrix” $E$ times $b$. It subtracts $2 b_1$ from $b_2$:]

#display[#emph[The elimination matrix is] $ E = mat(1, 0, 0; - 2, 1, 0; 0, 0, 1) "." $]

#para[Multiplication by $E$ subtracts 2 times row 1 from row 2. Rows 1 and 3 stay the same:]

#display[$ mat(1, 0, 0; - 2, 1, 0; 0, 0, 1) mat(2; 8; 10) $ $ = mat(2; 4; 10) $ $ mat(1, 0, 0; - 2, 1, 0; 0, 0, 1) mat(b_1; b_2; b_3) $ $ = mat(b_1; b_2 - 2 b_1; b_3) $]

#para[The first and third rows of $E$ are rows from the identity matrix $I$. The new second component is the number 4 that appeared after the elimination step. This is $b_2 - 2 b_1$.]

#para[It is easy to describe the “elementary matrices” or “elimination matrices” like this $E$. Start with the identity matrix $I$. #emph[Change one of its zeros to the multiplier] $- ell$:]

#highlight[The #emph[identity matrix] has 1’s on the diagonal and otherwise 0’s. Then $I b = b$ for all $b$. The #emph[elementary matrix or elimination matrix] $E_(i j)$ that subtracts a multiple $ell$ of row $j$ from row $i$ has the extra nonzero entry $-ell$ in the $i, j$ position (still diagonal 1’s).]
