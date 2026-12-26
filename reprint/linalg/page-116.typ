#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Problems 15–16 use $L$ and $U$ (without needing $A$) to solve $A x = b$.]

#question("15", key: "2.6-15", answer: 534)[Solve the triangular system $L c = b$ to find $c$. Then solve $U x = c$ to find $x$:]

#display[$ L = mat(1, 0; 4, 1) $ and $ U = mat(2, 4; 0, 1) $ and $ b = mat(2; 11) "." $]

#para[For safety multiply $L U$ and solve $A x = b$ as usual. Circle $c$ when you see it.]

#question("16", key: "2.6-16")[Solve $L c = b$ to find $c$. Then solve $U x = c$ to find $x$. What was $A$?]

#display[$ L = mat(1, 0, 0; 1, 1, 0; 1, 1, 1) $ and $ U = mat(1, 1, 1; 0, 1, 1; 0, 0, 1) $ and $ b = mat(4; 5; 6) "." $]

#question("17", key: "2.6-17")[(a) When you apply the usual elimination steps to $L$, what matrix do you reach?]

#display[$ L = mat(1, 0, 0; ell_21, 1, 0; ell_31, ell_32, 1) "." $]

#para[(b) When you apply the same steps to $I$, what matrix do you get?]

#para[(c) When you apply the same steps to $L U$, what matrix do you get?]

#question("18", key: "2.6-18", answer: 534)[If $A = L D U$ and also $A = L_1 D_1 U_1$ with all factors invertible, then $L = L_1$ and $D = D_1$ and $U = U_1$. “#emph[The three factors are unique].”]

#para[Derive the equation $L_1^(-1) L D = D_1 U_1 U^(-1)$. Are the two sides triangular or diagonal? Deduce $L = L_1$ and $U = U_1$ (they all have diagonal 1’s). Then $D = D_1$.]

#question("19", key: "2.6-19")[#emph[Tridiagonal matrices] have zero entries except on the main diagonal and the two adjacent diagonals. Factor these into $A = L U$ and $A = L D L^T$:]

#display[$ A = mat(1, 1, 0; 1, 2, 1; 0, 1, 2) $ and $ A $ $ = mat(a, a, 0; a, a + b, b; 0, b, b + c) "." $]

#question("20", key: "2.6-20", answer: 534)[When $T$ is tridiagonal, its $L$ and $U$ factors have only two nonzero diagonals. How would you take advantage of knowing the zeros in $T$, in a code for Gaussian elimination? Find $L$ and $U$.]

#display[Tridiagonal $ T = mat(1, 2, 0, 0; 2, 3, 1, 0; 0, 1, 2, 3; 0, 0, 3, 4) "." $]

#question("21", key: "2.6-21")[If $A$ and $B$ have nonzeros in the positions marked by $x$, which zeros (marked by 0) #emph[stay zero] in their factors $L$ and $U$?]

#display[$ A = mat(x, x, x, x; x, x, x, 0; 0, x, x, x; 0, 0, x, x) $ $ B = mat(x, x, x, 0; x, x, 0, x; x, 0, x, x; 0, x, x, x) "." $]
