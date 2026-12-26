#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Questions 24–30 are about perpendicular columns and rows.]

#question("24", key: "4.1-24")[Suppose an $n$ by $n$ matrix is invertible: $A A^(-1) = I$. Then the first column of $A^(-1)$ is orthogonal to the space spanned by which rows of $A$?]

#question("25", key: "4.1-25")[Find $A^T A$ if the columns of $A$ are unit vectors, all mutually perpendicular.]

#question("26", key: "4.1-26")[Construct a 3 by 3 matrix $A$ with no zero entries whose columns are mutually perpendicular. Compute $A^T A$. Why is it a diagonal matrix?]

#question("27", key: "4.1-27")[The lines $3 x + y = b_1$ and $6 x + 2 y = b_2$ are \_\_\_\_\_\_. They are the same line if \_\_\_\_\_\_. In that case $(b_1, b_2)$ is perpendicular to the vector \_\_\_\_\_\_. The nullspace of the matrix is the line $3 x + y =$ \_\_\_\_\_\_. One particular vector in that nullspace is \_\_\_\_\_\_.]

#question("28", key: "4.1-28", answer: 542)[Why is each of these statements false?]

#para[(a) $(1, 1, 1)$ is perpendicular to $(1, 1, - 2)$ so the planes $x + y + z = 0$ and $x + y - 2 z = 0$ are orthogonal subspaces.]

#para[(b) The subspace spanned by $(1, 1, 0, 0, 0)$ and $(0, 0, 0, 1, 1)$ is the orthogonal complement of the subspace spanned by $(1, - 1, 0, 0, 0)$ and $(2, - 2, 3, 4, - 4)$.]

#para[(c) Two subspaces that meet only in the zero vector are orthogonal.]

#question("29", key: "4.1-29")[Find a matrix with $v = (1, 2, 3)$ in the row space and column space. Find another matrix with $v$ in the nullspace and column space. Which pairs of subspaces can $v$ #emph[not] be in?]

#heading[Challenge Problems]

#question("30", key: "4.1-30", answer: 542)[Suppose $A$ is 3 by 4 and $B$ is 4 by 5 and $A B = 0$. So $N (A)$ contains $C (B)$. Prove from the dimensions of $N (A)$ and $C (B)$ that #emph[rank] $(A) +$ rank $(B) ≤ 4$.]

#question("31", key: "4.1-31", answer: 542)[The command `N = null(A)` will produce a basis for the nullspace of $A$. Then the command `B = null(N')` will produce a basis for the \_\_\_\_\_\_ of $A$.]

#question("32", key: "4.1-32", answer: 542)[Suppose I give you four nonzero vectors $r, n, c, l$ in $R^2$.]

#para[(a) What are the conditions for those to be bases for the four fundamental subspaces $C (A^T), N (A),$ $C (A), N (A^T)$ of a 2 by 2 matrix?]

#para[(b) What is one possible matrix $A$?]

#question("33", key: "4.1-33", answer: 542)[Suppose I give you eight vectors $r_1, r_2, n_1, n_2, c_1, c_2, l_1, l_2$ in $R^4$.]

#para[(a) What are the conditions for those pairs to be bases for the four fundamental subspaces of a 4 by 4 matrix?]

#para[(b) What is one possible matrix $A$?]
