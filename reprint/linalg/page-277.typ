#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "5.2-18")[Go back to $B_n$ in Problem 17. It is the same as $A_n$ except for $b_(1 1) = 1$. So use linearity in the first row, where $mat(1,-1,0)$ equals $mat(2,-1,0)$ minus $mat(1,0,0)$:]

#display[$ | B_n | $ $ = mat(delim: "|", 1, -1,, 0; -1,,,;,, A_(n-1),; 0,,,) $ $ = mat(delim: "|", 2, -1,, 0; -1,,,;,, A_(n-1),; 0,,,) $ $ - mat(delim: "|", 1, 0,, 0; -1,,,;,, A_(n-1),; 0,,,) "." $]

#display[Linearity gives $ | B_n | = | A_n | - | A_(n - 1) | = $ \_\_\_\_\_\_.]

#question("19", key: "5.2-19", answer: 546)[Explain why the 4 by 4 Vandermonde determinant contains $x^3$ but not $x^4$ or $x^5$:]

#display[$ V_4 $ $ = det mat(1, a, a^2, a^3; 1, b, b^2, b^3; 1, c, c^2, c^3; 1, x, x^2, x^3) "." $]

#para[The determinant is zero at $x =$ \_\_\_\_\_\_, \_\_\_\_\_\_, and \_\_\_\_\_\_. The cofactor of $x^3$ is]

#display[$ V_3 $ $ = (b - a) (c - a) (c - b) "." $ Then $ V_4 = (b - a) (c - a) (c - b) $ $ (x - a) (x - b) (x - c) "." $]

#question("20", key: "5.2-20", answer: 546)[Find $G_2$ and $G_3$ and then by row operations $G_4$. Can you predict $G_n$?]

#display[$ G_2 = mat(delim: "|", 0, 1; 1, 0) $ $ G_3 = mat(delim: "|", 0, 1, 1; 1, 0, 1; 1, 1, 0) $ $ G_4 = mat(delim: "|", 0, 1, 1, 1; 1, 0, 1, 1; 1, 1, 0, 1; 1, 1, 1, 0) "." $]

#question("21", key: "5.2-21")[Compute $S_1, S_2, S_3$ for these $1, 3, 1$ matrices. By Fibonacci guess and check $S_4$.]

#display[$ S_1 = | 3 | $ $ S_2 = mat(delim: "|", 3, 1; 1, 3) $ $ S_3 = mat(delim: "|", 3, 1, 0; 1, 3, 1; 0, 1, 3) $]

#question("22", key: "5.2-22")[Change 3 to 2 in the upper left corner of the matrices in Problem 21. Why does that subtract $S_(n - 1)$ from the determinant $S_n$? Show that the determinants of the new matrices become the Fibonacci numbers $2, 5, 13$ (always $F_(2 n + 1)$).]

#highlight[Problems 23–26 are about block matrices and block determinants.]

#question("23", key: "5.2-23")[With 2 by 2 blocks in 4 by 4 matrices, you cannot always use block determinants:]

#display[$ mat(delim: "|", A, B; 0, D) = | A || D | $ but $ mat(delim: "|", A, B; C, D) $ $ ≠ abs(A) abs(D) - abs(C) abs(B) "." $]

#para[(a) Why is the first statement true? Somehow $B$ doesn’t enter.]

#para[(b) Show by example that equality fails (as shown) when $C$ enters.]

#para[(c) Show by example that the answer $det (A D - C B)$ is also wrong.]
