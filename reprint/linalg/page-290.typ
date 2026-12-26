#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 5.3]

#highlight[Problems 1–5 are about Cramer’s Rule for $x = A^(-1) b$.]

#question("1", key: "5.3-1")[Solve these linear equations by Cramer’s Rule $x_j = det B_j slash det A$:]

#display[$ "(a)" quad cases(2 x_1 + 5 x_2 = 1, x_1 + 4 x_2 = 2) $ $ "(b)" quad cases(2 x_1 + x_2 = 1, x_1 + 2 x_2 + x_3 = 0, x_2 + 2 x_3 = 0) "." $]

#question("2", key: "5.3-2", answer: 546)[Use Cramer’s Rule to solve for $y$ (only). Call the 3 by 3 determinant $D$:]

#display[$ "(a)" quad cases(a x + b y = 1, c x + d y = 0) $ $ "(b)" quad cases(a x + b y + c z = 1, d x + e y + f z = 0, g x + h y + i z = 0) "." $]

#question("3", key: "5.3-3", answer: 546)[Cramer’s Rule breaks down when $det A = 0$. Example (a) has no solution while (b) has infinitely many. What are the ratios $x_j = det B_j slash det A$ in these two cases?]

#display[$ "(a)" quad cases(2 x_1 + 3 x_2 = 1, 4 x_1 + 6 x_2 = 1) $ (parallel lines) $ "(b)" quad cases(2 x_1 + 3 x_2 = 1, 4 x_1 + 6 x_2 = 2) $ (same line)]

#question("4", key: "5.3-4", answer: 546)[#emph[Quick proof of Cramer’s rule]. The determinant is a linear function of column 1. It is zero if two columns are equal. When $b = A x = x_1 a_1 + x_2 a_2 + x_3 a_3$ goes into the first column of $A$, the determinant of this matrix $B_1$ is]

#display[$ abs(b quad a_2 quad a_3) $ $ = abs(x_1 a_1 + x_2 a_2 + x_3 a_3 quad a_2 quad a_3) $ $ = x_1 abs(a_1 quad a_2 quad a_3) $ $ = x_1 det A "." $]

#para[(a) What formula for $x_1$ comes from left side $=$ right side?]

#para[(b) What steps lead to the middle equation?]

#question("5", key: "5.3-5")[If the right side $b$ is the first column of $A$, solve the 3 by 3 system $A x = b$. How does each determinant in Cramer’s Rule lead to this solution $x$?]

#highlight[Problems 6–15 are about $A^(-1) = C^T slash det A$. Remember to transpose $C$.]

#question("6", key: "5.3-6", answer: 547)[Find $A^(-1)$ from the cofactor formula $C^T slash det A$. Use symmetry in part (b).]

#display[$ "(a)" quad A = mat(1, 2, 0; 0, 3, 0; 0, 7, 1) $ $ "(b)" quad A = mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2) "." $]

#question("7", key: "5.3-7")[If all the cofactors are zero, how do you know that $A$ has no inverse? If none of the cofactors are zero, is $A$ sure to be invertible?]

#question("8", key: "5.3-8", answer: 547)[Find the cofactors of $A$ and multiply $A C^T$ to find $det A$:]

#display[$ A = mat(1, 1, 4; 1, 2, 2; 1, 2, 5) $ and $ C = mat(6, -3, 0; dot, dot, dot; dot, dot, dot) $ and $ A C^T = $ \_\_\_\_\_\_.]

#para[If you change that 4 to 100, why is $det A$ unchanged?]
