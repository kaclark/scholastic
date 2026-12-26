#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[Cramer’s Rule is inefficient for numbers but it is well suited to letters. For $n = 2$, find the columns of $A^(-1)$ by solving $A A^(-1) = I$:]

#display[Columns of $ I $ $ mat(a, b; c, d) mat(x_1; x_2) = mat(1; 0) $ $ mat(a, b; c, d) mat(y_1; y_2) = mat(0; 1) $]

#para[Those share the same $A$. We need five determinants for $x_1, x_2, y_1, y_2$:]

#display[$ mat(delim: "|", a, b; c, d) $ and $ mat(delim: "|", 1, b; 0, d) $ $ mat(delim: "|", a, 1; c, 0) $ $ mat(delim: "|", 0, b; 1, d) $ $ mat(delim: "|", a, 0; c, 1) $]

#para[The last four are $d, - c, - b$, and $a$. (They are the cofactors!) Here is $A^(-1)$:]

#display[$ x_1 = frac(d, | A |), x_2 = frac(- c, | A |), $ $ y_1 = frac(- b, | A |), y_2 = frac(a, | A |) "," $ and then $ A^(-1) $ $ = frac(1, a d - b c) mat(d, - b; - c, a) "." $]

#para[I chose 2 by 2 so that the main points could come through clearly. The new idea is the appearance of the cofactors. When the right side is a column of the identity matrix $I$, the determinant of each matrix $B_j$ in Cramer’s Rule is a cofactor.]

#para[You can see those cofactors for $n = 3$. Solve $A A^(-1) = I$ (first column only):]

#display(number: "(5)")[#strong[Determinants $=$Cofactors of$A$] $ mat(delim: "|", 1, a_12, a_13; 0, a_22, a_23; 0, a_32, a_33) $ $ mat(delim: "|", a_(1 1), 1, a_13; a_21, 0, a_23; a_31, 0, a_33) $ $ mat(delim: "|", a_(1 1), a_12, 1; a_21, a_22, 0; a_31, a_32, 0) $]

#para[That first determinant $| B_1 |$ is the cofactor $C_11$. The second determinant $| B_2 |$ is the cofactor $C_12$. #emph[Notice that] the correct minus sign appears in $- (a_21 a_33 - a_23 a_31)$. This cofactor $C_12$ goes into the $2, 1$ entry of $A^(-1)$—the first column! So we transpose the cofactor matrix, and as always we divide by $det A$.]

#highlight[#emph[The $i, j$ entry of $A^(-1)$ is the cofactor $C_(j i)$ (not $C_(i j)$) divided by $det A$:]]

#display(number: "(6)")[#strong[Formula for $A^(-1)$] $ (A^(-1))_(i j) = frac(C_(j i), det A) $ and $ A^(-1) = frac(C^T, det A) "." $]

#para[The cofactors $C_(i j)$ go into the “#emph[cofactor matrix]” $C$. #emph[Its transpose leads to] $A^(-1)$. To compute the $i, j$ entry of $A^(-1)$, cross out row $j$ and column $i$ of $A$. Multiply the determinant by $(-1)^(i + j)$ to get the cofactor, and divide by $det A$.]

#para[Check this rule for the $3, 1$ entry of $A^(-1)$. This is in column 1 so we solve $A x = (1, 0, 0)$. The third component $x_3$ needs the third determinant in equation $(5)$, divided by $det A$. That third determinant is exactly the cofactor $C_13 = a_21 a_32 - a_22 a_31$. So $(A^(-1))_31 = C_13 slash det A$ (2 by 2 determinant divided by 3 by 3).]

#para[#emph[Summary] In solving $A A^(-1) = I$, the columns of $I$ lead to the columns of $A^(-1)$. Then Cramer’s Rule using $b =$ columns of $I$ gives the short formula $(6)$ for $A^(-1)$.]
