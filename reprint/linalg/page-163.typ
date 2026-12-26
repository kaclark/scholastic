#import "/shared/reprint/book.typ": *
#show: reprint

#question("2", key: "3.3-2")[Find the reduced row echelon forms $R$ and the rank of these matrices:]

#para[(a) The 3 by 4 matrix with all entries equal to 4.]

#para[(b) The 3 by 4 matrix with $a_(i j) = i + j - 1$.]

#para[(c) The 3 by 4 matrix with $a_(i j) = (-1)^j$.]

#question("3", key: "3.3-3", answer: 537)[Find the reduced $R$ for each of these (block) matrices:]

#display[$ A = mat(0, 0, 0; 0, 0, 3; 2, 4, 6) $ $ B = [A quad A] $ $ C = mat(A, A; A, 0) $]

#question("4", key: "3.3-4")[Suppose all the pivot variables come #emph[last] instead of first. Describe all four blocks in the reduced echelon form (the block $B$ should be $r$ by $r$):]

#display[$ R = mat(A, B; C, D) "." $]

#para[What is the nullspace matrix $N$ containing the special solutions?]

#question("5", key: "3.3-5", answer: 537)[(Silly problem) Describe all 2 by 3 matrices $A_1$ and $A_2$, with row echelon forms $R_1$ and $R_2$, such that $R_1 + R_2$ is the row echelon form of $A_1 + A_2$. Is it true that $R_1 = A_1$ and $R_2 = A_2$ in this case? Does $R_1 - R_2$ equal $"rref"(A_1 - A_2)$?]

#question("6", key: "3.3-6")[If $A$ has $r$ pivot columns, how do you know that $A^T$ has $r$ pivot columns? Give a 3 by 3 example with different column numbers in #emph[pivcol] for $A$ and $A^T$.]

#question("7", key: "3.3-7", answer: 537)[What are the special solutions to $R x = 0$ and $y^T R = 0$ for these $R$?]

#display[$ R = mat(1, 0, 2, 3; 0, 1, 4, 5; 0, 0, 0, 0) $ $ R = mat(0, 1, 2; 0, 0, 0; 0, 0, 0) $]

#highlight[Problems 8–11 are about matrices of rank $r = 1$.]

#question("8", key: "3.3-8")[Fill out these matrices so that they have rank 1:]

#display[$ A = mat(1, 2, 4; 2,,; 4,,) $ and $ B = mat(, 9,; 1,,; 2, 6, - 3) $ and $ M = mat(a, b; c,) "." $]

#question("9", key: "3.3-9")[If $A$ is an $m$ by $n$ matrix with $r = 1$, its columns are multiples of one column and its rows are multiples of one row. The column space is a \_\_\_\_\_\_ in $R^m$. The nullspace is a \_\_\_\_\_\_ in $R^n$. The nullspace matrix $N$ has shape \_\_\_\_\_\_.]

#question("10", key: "3.3-10")[Choose vectors $u$ and $v$ so that $A = u v^T =$ column times row:]

#display[$ A = mat(3, 6, 6; 1, 2, 2; 4, 8, 8) $ and $ A = mat(2, 2, 6, 4; - 1, - 1, - 3, - 2) "." $]

#highlight[$A = u v^T$ #emph[is the natural form for every matrix that has rank] $r = 1$.]

#question("11", key: "3.3-11")[If $A$ is a rank one matrix, the second row of $U$ is \_\_\_\_\_\_. Do an example.]
