#import "/shared/reprint/book.typ": *
#show: reprint

#question("19", key: "2.3-19")[Multiply these row exchange matrices in the orders $P Q$ and $Q P$ and $P^2$:]

#display[$ P = mat(0, 1, 0; 1, 0, 0; 0, 0, 1) $ and $ Q = mat(0, 0, 1; 0, 1, 0; 1, 0, 0) "." $]

#para[Find another non-diagonal matrix whose square is $M^2 = I$.]

#question("20", key: "2.3-20")[(a) Suppose all columns of $B$ are the same. Then all columns of $E B$ are the same, because each one is $E$ times \_\_\_\_\_\_.]

#para[(b) Suppose all rows of $B$ are $mat(1, 2, 4)$. Show by example that all rows of $E B$ are #emph[not] $mat(1, 2, 4)$. It is true that those rows are \_\_\_\_\_\_.]

#question("21", key: "2.3-21")[If $E$ adds row 1 to row 2 and $F$ adds row 2 to row 1, does $E F$ equal $F E$?]

#question("22", key: "2.3-22", answer: 532)[The entries of $A$ and $x$ are $a_(i j)$ and $x_j$. So the first component of $A x$ is $sum a_(1 j) x_j =$ $a_11 x_1 + dots.c + a_(1 n) x_n$. If $E_21$ subtracts row 1 from row 2, write a formula for]

#para[(a) the third component of $A x$]

#para[(b) the $(2, 1)$ entry of $E_21 A$]

#para[(c) the $(2, 1)$ entry of $E_21 (E_21 A)$]

#para[(d) the first component of $E_21 A x$.]

#question("23", key: "2.3-23")[The elimination matrix $E = mat(1, 0; -2, 1)$ subtracts 2 times row 1 of $A$ from row 2 of $A$. The result is $E A$. What is the effect of $E (E A)$? In the opposite order $A E$, we are subtracting 2 times \_\_\_\_\_\_ of $A$ from \_\_\_\_\_\_. (Do examples.)]

#highlight[Problems 24–27 include the column $b$ in the augmented matrix $[A quad b]$.]

#question("24", key: "2.3-24")[Apply elimination to the 2 by 3 augmented matrix $[A quad b]$. What is the triangular system $U x = c$? What is the solution $x$?]

#display[$ A x = mat(2, 3; 4, 1) mat(x_1; x_2) $ $ = mat(1; 17) "." $]

#question("25", key: "2.3-25", answer: 532)[Apply elimination to the 3 by 4 augmented matrix $[A quad b]$. How do you know this system has no solution? Change the last number 6 so there #emph[is] a solution.]

#display[$ A x = mat(1, 2, 3; 2, 3, 4; 3, 5, 7) mat(x; y; z) $ $ = mat(1; 2; 6) "." $]

#question("26", key: "2.3-26")[The equations $A x = b$ and $A x^(ast) = b^(ast)$ have the same matrix $A$. What double augmented matrix should you use in elimination to solve both equations at once?]

#para[Solve both of these equations by working on a 2 by 4 matrix:]

#display[$ mat(1, 4; 2, 7) mat(x; y) = mat(1; 0) $ and $ mat(1, 4; 2, 7) mat(u; v) = mat(0; 1) "." $]
