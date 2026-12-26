#import "/shared/reprint/book.typ": *
#show: reprint

#question("23", key: "6.1-23", answer: 548)[Find three 2 by 2 matrices that have $λ_1 = λ_2 = 0$. The trace is zero and the determinant is zero. $A$ might not be the zero matrix but check that $A^2 = 0$.]

#question("24", key: "6.1-24")[This matrix is singular with rank one. Find three $λ$’s and three eigenvectors:]

#display[$ A = mat(1; 2; 1) mat(2,1,2) $ $ = mat(2, 1, 2; 4, 2, 4; 2, 1, 2) "." $]

#question("25", key: "6.1-25")[Suppose $A$ and $B$ have the same eigenvalues $λ_1$, $dots.h, λ_n$ with the same independent eigenvectors $x_1$, $dots.h, x_n$. Then $A = B$. #emph[Reason]: Any vector $x$ is a combination $c_1 x_1 + dots.c + c_n x_n$. What is $A x$? What is $B x$?]

#question("26", key: "6.1-26")[The block $B$ has eigenvalues $1, 2$ and $C$ has eigenvalues $3, 4$ and $D$ has eigenvalues $5, 7$. Find the eigenvalues of the 4 by 4 matrix $A$:]

#display[$ A = mat(B, C; 0, D) $ $ = mat(0, 1, 3, 0; - 2, 3, 0, 4; 0, 0, 6, 1; 0, 0, 1, 6) "." $]

#question("27", key: "6.1-27")[Find the rank and the four eigenvalues of $A$ and $C$:]

#display[$ A = mat(1, 1, 1, 1; 1, 1, 1, 1; 1, 1, 1, 1; 1, 1, 1, 1) $ and $ C = mat(1, 0, 1, 0; 0, 1, 0, 1; 1, 0, 1, 0; 0, 1, 0, 1) "." $]

#question("28", key: "6.1-28", answer: 548)[Subtract $I$ from the previous $A$. Find the $λ$’s and then the determinants of]

#display[$ B = A - I $ $ = mat(0, 1, 1, 1; 1, 0, 1, 1; 1, 1, 0, 1; 1, 1, 1, 0) $ and $ C = I - A $ $ = mat(0, - 1, - 1, - 1; - 1, 0, - 1, - 1; - 1, - 1, 0, - 1; - 1, - 1, - 1, 0) "." $]

#question("29", key: "6.1-29")[(Review) Find the eigenvalues of $A, B$, and $C$:]

#display[$ A = mat(1, 2, 3; 0, 4, 5; 0, 0, 6) $ and $ B = mat(0, 0, 1; 0, 2, 0; 3, 0, 0) $ and $ C = mat(2, 2, 2; 2, 2, 2; 2, 2, 2) "." $]

#question("30", key: "6.1-30")[When $a + b = c + d$ show that $(1, 1)$ is an eigenvector and find both eigenvalues:]

#display[$ A = mat(a, b; c, d) "." $]
