#import "/shared/reprint/book.typ": *
#show: reprint

#question("3", key: "2.7-3")[(a) The matrix $((A B)^(-1))^T$ comes from $(A^(-1))^T$ and $(B^(-1))^T$. #emph[In what order]? (b) If $U$ is upper triangular then $(U^(-1))^T$ is \_\_\_\_\_\_ triangular.]

#question("4", key: "2.7-4", answer: 535)[Show that $A^2 = 0$ is possible but $A^T A = 0$ is not possible (unless $A =$ zero matrix).]

#question("5", key: "2.7-5")[(a) The row vector $x^T$ times $A$ times the column $y$ produces what number?]

#display[$ x^T A y $ $ = mat(0, 1) mat(1, 2, 3; 4, 5, 6) $ $ mat(0; 1; 0) = $ \_\_\_\_\_\_.]

#para[(b) This is the row $x^T A =$ \_\_\_\_\_\_ times the column $y = (0, 1, 0)$.]

#para[(c) This is the row $x^T = mat(0, 1)$ times the column $A y =$ \_\_\_\_\_\_.]

#question("6", key: "2.7-6", answer: 535)[The transpose of a block matrix $M = mat(A, B; C, D)$ is $M^T =$ \_\_\_\_\_\_. Test an example. Under what conditions on $A, B, C, D$ is the block matrix symmetric?]

#question("7", key: "2.7-7")[True or false:]

#para[(a) The block matrix $mat(0, A; A, 0)$ is automatically symmetric.]

#para[(b) If $A$ and $B$ are symmetric then their product $A B$ is symmetric.]

#para[(c) If $A$ is not symmetric then $A^(-1)$ is not symmetric.]

#para[(d) When $A, B, C$ are symmetric, the transpose of $A B C$ is $C B A$.]

#highlight[Questions 8–15 are about permutation matrices.]

#question("8", key: "2.7-8", answer: 535)[Why are there $n!$ permutation matrices of order $n$?]

#question("9", key: "2.7-9")[If $P_1$ and $P_2$ are permutation matrices, so is $P_1 P_2$. This still has the rows of $I$ in some order. Give examples with $P_1 P_2 ≠ P_2 P_1$ and $P_3 P_4 = P_4 P_3$.]

#question("10", key: "2.7-10", answer: 535)[There are 12 “#emph[even]” permutations of $(1, 2, 3, 4)$, with an #emph[even number of exchanges]. Two of them are $(1, 2, 3, 4)$ with no exchanges and $(4, 3, 2, 1)$ with two exchanges. List the other ten. Instead of writing each 4 by 4 matrix, just order the numbers.]

#question("11", key: "2.7-11")[Which permutation makes $P A$ upper triangular? Which permutations make $P_1 A P_2$ lower triangular? #emph[Multiplying] $A$ #emph[on the right by] $P_2$ #emph[exchanges the] \_\_\_\_\_\_ #emph[of] $A$.]

#display[$ A = mat(0, 0, 6; 1, 2, 3; 0, 4, 5) "." $]

#question("12", key: "2.7-12")[Explain why the dot product of $x$ and $y$ equals the dot product of $P x$ and $P y$. Then from $(P x)^T (P y) = x^T y$ deduce that $P^T P = I$ for any permutation. With $x = (1, 2, 3)$ and $y = (1, 4, 2)$ choose $P$ to show that $P x dot y$ is not always $x dot P y$.]

#question("13", key: "2.7-13")[(a) Find a 3 by 3 permutation matrix with $P^3 = I$ (but not $P = I$). (b) Find a 4 by 4 permutation $hat(P)$ with $hat(P)^4 ≠ I$.]
