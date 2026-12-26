#import "/shared/reprint/book.typ": *
#show: reprint

#section[5.3 Cramer’s Rule, Inverses, and Volumes]

#para[This section solves $A x = b$—by algebra and not by elimination. We also invert $A$. In the entries of $A^(-1)$, you will see $det A$ in every denominator—we divide by it. (If $det A = 0$ then we can’t divide and $A^(-1)$ doesn’t exist.) Each entry in $A^(-1)$ and $A^(-1) b$ is a determinant divided by the determinant of $A$.]

#para[#emph[Cramer’s Rule solves] $A x = b$. A neat idea gives the first component $x_1$. Replacing the first column of $I$ by $x$ gives a matrix with determinant $x_1$. When you multiply it by $A$, the first column becomes $A x$ which is $b$. The other columns are copied from $A$:]

#display(number: "(1)")[Key idea $ mat(A) mat(x_1, 0, 0; x_2, 1, 0; x_3, 0, 1) $ $ = mat(b_1, a_12, a_13; b_2, a_22, a_23; b_3, a_32, a_33) $ $ = B_1 "." $]

#para[We multiplied a column at a time. #emph[Take determinants of the three matrices]:]

#display(number: "(2)")[Product rule $ (det A) (x_1) = det B_1 $ or $ x_1 = frac(det B_1, det A) "." $]

#para[This is the first component of $x$ in Cramer’s Rule! Changing a column of $A$ gives $B_1$.]

#para[To find $x_2$, put the vector $x$ into the #emph[second] column of the identity matrix:]

#display(number: "(3)")[Same idea $ mat(a_1, a_2, a_3) mat(1, x_1, 0; 0, x_2, 0; 0, x_3, 1) $ $ = mat(a_1, b, a_3) = B_2 "." $]

#para[Take determinants to find $(det A) (x_2) = det B_2$. This gives $x_2$ in Cramer’s Rule:]

#theorem[Cramer’s Rule · If $det A$ is not zero, $A x = b$ is solved by determinants]

#display(number: "(4)")[$ x_1 = frac(det B_1, det A) $ $ x_2 = frac(det B_2, det A) $ $ dots.h $ $ x_n = frac(det B_n, det A) $]

#highlight[#emph[The matrix $B_j$ has the $j$th column of $A$ replaced by the vector $b$.]]

#example[Example 1]

#para[Solving $3 x_1 + 4 x_2 = 2$ and $5 x_1 + 6 x_2 = 4$ needs three determinants:]

#display[$ det A = mat(delim: "|", 3, 4; 5, 6) $ $ det B_1 = mat(delim: "|", 2, 4; 4, 6) $ $ det B_2 = mat(delim: "|", 3, 2; 5, 4) $]

#para[Those determinants are $- 2$ and $- 4$ and 2. All ratios divide by $det A$:]

#display[Cramer’s Rule $ x_1 = frac(-4, -2) = 2 $ $ x_2 = frac(2, -2) = -1 $ check $ mat(3,4; 5,6) mat(2; -1) = mat(2; 4) "." $]

#para[To solve an $n$ by $n$ system, Cramer’s Rule evaluates $n + 1$ determinants (of $A$ and the $n$ different $B$’s). When each one is the sum of $n!$ terms—applying the “big formula” with all permutations—this makes a total of $(n + 1)!$ terms. #emph[It would be crazy to solve equations that way]. But we do finally have an explicit formula for the solution $x$.]
