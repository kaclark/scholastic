#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "4.2-18", answer: 542)[(a) If $P$ is the 2 by 2 projection matrix onto the line through $(1, 1)$, then $I - P$ is the projection matrix onto \_\_\_\_\_\_.]

#para[(b) If $P$ is the 3 by 3 projection matrix onto the line through $(1, 1, 1)$, then $I - P$ is the projection matrix onto \_\_\_\_\_\_.]

#question("19", key: "4.2-19")[To find the projection matrix onto the plane $x - y - 2 z = 0$, choose two vectors in that plane and make them the columns of $A$. The plane should be the column space. Then compute $P = A (A^T A)^(-1) A^T$.]

#question("20", key: "4.2-20", answer: 542)[To find the projection matrix $P$ onto the same plane $x - y - 2 z = 0$, write down a vector $e$ that is perpendicular to that plane. Compute the projection $Q = e e^T slash e^T e$ and then $P = I - Q$.]

#highlight[Questions 21–26 show that projection matrices satisfy $P^2 = P$ and $P^T = P$.]

#question("21", key: "4.2-21", answer: 542)[Multiply the matrix $P = A (A^T A)^(-1) A^T$ by itself. Cancel to prove that $P^2 = P$. Explain why $P (P b)$ always equals $P b$: The vector $P b$ is in the column space so its projection is \_\_\_\_\_\_.]

#question("22", key: "4.2-22")[Prove that $P = A (A^T A)^(-1) A^T$ is symmetric by computing $P^T$. Remember that the inverse of a symmetric matrix is symmetric.]

#question("23", key: "4.2-23")[If $A$ is square and invertible, the warning against splitting $(A^T A)^(-1)$ does not apply. It is true that $A A^(-1) (A^T)^(-1) A^T = I$. #emph[When] $A$ #emph[is invertible], #emph[why is] $P = I$? #emph[What is the error] $e$?]

#question("24", key: "4.2-24", answer: 543)[The nullspace of $A^T$ is \_\_\_\_\_\_ to the column space $C (A)$. So if $A^T b = 0$, the projection of $b$ onto $C (A)$ should be $p =$ \_\_\_\_\_\_. Check that $P = A (A^T A)^(-1) A^T$ gives this answer.]

#question("25", key: "4.2-25")[The projection matrix $P$ onto an $n$-dimensional subspace has rank $r = n$. #emph[Reason]: The projections $P b$ fill the subspace $S$. So $S$ is the \_\_\_\_\_\_ of $P$.]

#question("26", key: "4.2-26")[If an $m$ by $m$ matrix has $A^2 = A$ and its rank is $m$, prove that $A = I$.]

#question("27", key: "4.2-27")[The important fact that ends the section is this: #emph[If] $A^T A x = 0$ #emph[then] $A x = 0$. #emph[New Proof]: The vector $A x$ is in the nullspace of \_\_\_\_\_\_. $A x$ is always in the column space of \_\_\_\_\_\_. To be in both of those perpendicular spaces, $A x$ must be zero.]

#question("28", key: "4.2-28", answer: 543)[Use $P^T = P$ and $P^2 = P$ to prove that the length squared of column 2 always equals the diagonal entry $P_22$. This number is $frac(2, 6) = frac(4, 36) + frac(4, 36) + frac(4, 36)$ for]

#display[$ P = frac(1, 6) mat(5, 2, - 1; 2, 2, 2; - 1, 2, 5) "." $]

#question("29", key: "4.2-29", answer: 543)[If $B$ has rank $m$ (full row rank, independent rows) show that $B B^T$ is invertible.]
