#import "/shared/reprint/book.typ": *
#show: reprint

#para[to $n - 2$ and eventually to order 1. Define the 1 by 1 determinant $| a |$ to be the number $a$. Then the cofactor method is complete.]

#para[We preferred to construct $det A$ from its properties (linearity, sign reversal, $det I = 1$). The big formula $(8)$ and the cofactor formulas $(10) - (12)$ follow from those properties. One last formula comes from the rule that $det A = det A^T$. We can expand in cofactors, #emph[down a column] instead of across a row. Down column $j$ the entries are $a_(1 j)$ to $a_(n j)$. The cofactors are $C_(1 j)$ to $C_(n j)$. The determinant is the dot product:]

#display(number: "(13)")[Cofactors down column $ j ":" $ $ det A $ $ = a_(1 j) C_(1 j) + a_(2 j) C_(2 j) $ $ + dots.c + a_(n j) C_(n j) "." $]

#para[Cofactors are useful when matrices have many zeros—as in the next examples.]

#example[Example 6]

#para[The $- 1, 2, - 1$ matrix has only two nonzeros in its first row. So only two cofactors $C_11$ and $C_12$ are involved in the determinant. I will highlight $C_12$:]

#display(number: "(14)")[$ mat(delim: "|", 2, -1,,; -1, 2, -1,;, -1, 2, -1;,, -1, 2) $ $ = 2 mat(delim: "|", 2, - 1,; - 1, 2, - 1;, - 1, 2) $ $ - (-1) bold(mat(delim: "|", -1, -1,;, 2, -1;, -1, 2)) "." $]

#para[You see 2 times $C_11$ first on the right, from crossing out row 1 and column 1. This cofactor has exactly the same $- 1, 2, - 1$ pattern as the original $A$—but one size smaller.]

#para[To compute the boldface $C_12$, #emph[use cofactors down its first column]. The only nonzero is at the top. That contributes another $- 1$ (so we are back to minus). Its cofactor is the $- 1, 2, - 1$ determinant which is 2 by 2, #emph[two sizes smaller] than the original $A$.]

#highlight[#emph[Summary · Each determinant $D_n$ of order $n$ comes from $D_(n-1)$ and $D_(n-2)$:]]

#display(number: "(15)")[$ D_4 = 2 D_3 - D_2 $ and generally $ D_n = 2 D_(n - 1) - D_(n - 2) "." $]

#para[Direct calculation gives $D_2 = 3$ and $D_3 = 4$. Equation $(14)$ has $D_4 = 2 (4) - 3 = 5$. These determinants $3, 4, 5$ fit the formula $D_n = n + 1$. That “special tridiagonal answer” also came from the product of pivots in Example 2.]

#para[The idea behind cofactors is to reduce the order one step at a time. The determinants $D_n = n + 1$ obey the recursion formula $n + 1 = 2 n - (n - 1)$. As they must.]

#example[Example 7]

#para[This is the same matrix, except the first entry (upper left) is now 1:]

#display[$ B_4 $ $ = mat(1, -1,,; -1, 2, -1,;, -1, 2, -1;,, -1, 2) "." $]

#para[All pivots of this matrix turn out to be 1. So its determinant is 1. How does that come from cofactors? Expanding on row 1, the cofactors all agree with Example 6. Just change $a_11 = 2$ to $b_(1 1) = 1$:]

#display[$ det B_4 = D_3 - D_2 $ instead of $ det A_4 = 2 D_3 - D_2 "." $]

#para[The determinant of $B_4$ is $4 - 3 = 1$. The determinant of every $B_n$ is $n - (n - 1) = 1$. Problem 13 asks you to use cofactors of the #emph[last] row. You still find $det B_n = 1$.]
