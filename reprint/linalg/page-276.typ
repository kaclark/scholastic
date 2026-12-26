#import "/shared/reprint/book.typ": *
#show: reprint

#para[(a) What are these determinants $C_1, C_2, C_3, C_4$?]

#para[(b) By cofactors find the relation between $C_n$ and $C_(n - 1)$ and $C_(n - 2)$. Find $C_10$.]

#question("14", key: "5.2-14")[The matrices in Problem 13 have 1’s just above and below the main diagonal. Going down the matrix, which order of columns (if any) gives all 1’s? Explain why that permutation is #emph[even] for $n = 4, 8, 12$, $dots.h$ and #emph[odd] for $n = 2, 6, 10$, $dots.h$. Then]

#display[$ C_n = 0 $ (odd $ n $) $ C_n = 1 (n = 4, 8, dots.c) $ $ C_n = - 1 (n = 2, 6, dots.c) "." $]

#question("15", key: "5.2-15", answer: 546)[The tridiagonal $1, 1, 1$ matrix of order $n$ has determinant $E_n$:]

#display[$ E_1 = | 1 | $ $ E_2 = mat(delim: "|", 1, 1; 1, 1) $ $ E_3 = mat(delim: "|", 1, 1, 0; 1, 1, 1; 0, 1, 1) $ $ E_4 = mat(delim: "|", 1, 1, 0, 0; 1, 1, 1, 0; 0, 1, 1, 1; 0, 0, 1, 1) "." $]

#display[(a) By cofactors show that $ E_n = E_(n - 1) - E_(n - 2) "." $]

#display[(b) Starting from $ E_1 = 1 $ and $ E_2 = 0 $ find $ E_3, E_4 "," $ $ dots.h, E_8 "." $]

#para[(c) By noticing how these numbers eventually repeat, find $E_100$.]

#question("16", key: "5.2-16", answer: 546)[$F_n$ is the determinant of the $1, 1, - 1$ tridiagonal matrix of order $n$:]

#display[$ F_2 = mat(delim: "|", 1, - 1; 1, 1) = 2 $ $ F_3 = mat(delim: "|", 1, - 1, 0; 1, 1, - 1; 0, 1, 1) = 3 $ $ F_4 = mat(delim: "|", 1, -1,,; 1, 1, -1,;, 1, 1, -1;,, 1, 1) $ $ ≠ 4 "." $]

#para[Expand in cofactors to show that $F_n = F_(n - 1) + F_(n - 2)$. These determinants are #emph[Fibonacci numbers] $1, 2, 3, 5, 8, 13$, $dots.h$. The sequence usually starts $1, 1, 2, 3$ (with two 1’s) so our $F_n$ is the usual $F_(n+1)$.]

#question("17", key: "5.2-17")[The matrix $B_n$ is the $- 1, 2, - 1$ matrix $A_n$ except that $b_11 = 1$ instead of $a_11 = 2$. Using cofactors of the #emph[last] row of $B_4$ show that $| B_4 | = 2 | B_3 | - | B_2 | = 1$.]

#display[$ B_4 $ $ = mat(1, -1,,; -1, 2, -1,;, -1, 2, -1;,, -1, 2) $ $ B_3 = mat(1, - 1,; - 1, 2, - 1;, - 1, 2) $ $ B_2 = mat(1, - 1; - 1, 2) "." $]

#para[The recursion $| B_n |$ $= 2 | B_(n - 1) | - | B_(n - 2) |$ is satisfied when every $| B_n | = 1$. This recursion is the same as for the $A$’s in Example 6. The difference is in the starting values $1, 1, 1$ for the determinants of sizes $n = 1, 2, 3$.]
