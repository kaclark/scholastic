#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Problems 12–14 are about $r$ by $r$ invertible matrices inside $A$.]

#question("12", key: "3.3-12")[#emph[If] $A$ #emph[has rank] $r$, #emph[then it has an] $r$ #emph[by] $r$ #emph[submatrix] $S$ #emph[that is invertible]. Remove $m - r$ rows and $n - r$ columns to find an invertible submatrix $S$ inside $A, B$, and $C$. You could keep the pivot rows and pivot columns:]

#display[$ A = mat(1, 2, 3; 1, 2, 4) $ $ B = mat(1, 2, 3; 2, 4, 6) $ $ C = mat(0, 1, 0; 0, 0, 0; 0, 0, 1) "." $]

#question("13", key: "3.3-13", answer: 537)[Suppose $P$ contains only the $r$ pivot columns of an $m$ by $n$ matrix. Explain why this $m$ by $r$ submatrix $P$ has rank $r$.]

#question("14", key: "3.3-14", answer: 537)[Transpose $P$ in problem 13. Then find the $r$ pivot columns of $P^T$. Transposing back, #strong[this produces] an $r$ by $r$ #strong[invertible] submatrix $S$ #strong[inside] $P$ #strong[and] $A$:]

#display[For $ A = mat(1, 2, 3; 2, 4, 6; 2, 4, 7) $ find $ P $ (3 by 2) and then the invertible $ S $ (2 by 2).]

#highlight[Problems 15–20 show that $op("rank")(A B)$ is not greater than $op("rank")(A)$ or $op("rank")(B)$.]

#question("15", key: "3.3-15")[Find the ranks of $A B$ and $A C$ (rank one matrix times rank one matrix):]

#display[$ A = mat(1, 2; 2, 4) $ and $ B = mat(2, 1, 4; 3, 1.5, 6) $ and $ C = mat(1, b; c, b c) "." $]

#question("16", key: "3.3-16", answer: 537)[The rank one matrix $u v^T$ times the rank one matrix $w z^T$ is $u z^T$ times the number \_\_\_\_\_\_. This product $u v^T w z^T$ also has rank one unless \_\_\_\_\_\_ $= 0$.]

#question("17", key: "3.3-17")[(a) Suppose column $j$ of $B$ is a combination of previous columns of $B$. Show that column $j$ of $A B$ is the same combination of previous columns of $A B$. Then $A B$ cannot have new pivot columns, so $op("rank")(A B) ≤ op("rank")(B)$.]

#para[(b) Find $A_1$ and $A_2$ so that $op("rank") (A_1 B) = 1$ and $op("rank") (A_2 B) = 0$ for $B = mat(1, 1; 1, 1)$.]

#question("18", key: "3.3-18", answer: 538)[Problem 17 proved that $op("rank")(A B) ≤ op("rank")(B)$. Then the same reasoning gives $op("rank")(B^T A^T) ≤ op("rank")(A^T)$. How do you deduce that $op("rank")(A B) ≤ op("rank")(A)$?]

#question("19", key: "3.3-19")[(#emph[Important]) Suppose $A$ and $B$ are $n$ by $n$ matrices, and $A B = I$. Prove from $op("rank")(A B) ≤ op("rank")(A)$ that the rank of $A$ is $n$. So $A$ is invertible and $B$ must be its two-sided inverse (Section 2.5). Therefore $B A = I$ (#emph[which is not so obvious]!).]

#question("20", key: "3.3-20", answer: 538)[If $A$ is 2 by 3 and $B$ is 3 by 2 and $A B = I$, show from its rank that $B A ≠ I$. Give an example of $A$ and $B$ with $A B = I$. For $m < n$, a right inverse is not a left inverse.]

#question("21", key: "3.3-21", answer: 538)[Suppose $A$ and $B$ have the #emph[same] reduced row echelon form $R$.]

#para[(a) Show that $A$ and $B$ have the same nullspace and the same row space.]
