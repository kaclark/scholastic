#import "/shared/reprint/book.typ": *
#show: reprint

#question("22", key: "3.5-22", answer: 539)[Suppose $S$ is a 5-dimensional subspace of $R^6$. True or false (example if false):]

#para[(a) Every basis for $S$ can be extended to a basis for $R^6$ by adding one more vector. (b) Every basis for $R^6$ can be reduced to a basis for $S$ by removing one vector.]

#question("23", key: "3.5-23")[$U$ comes from $A$ by subtracting row 1 from row 3:]

#display[$ A = mat(1, 3, 2; 0, 1, 1; 1, 3, 2) $ and $ U = mat(1, 3, 2; 0, 1, 1; 0, 0, 0) "." $]

#para[Find bases for the two column spaces. Find bases for the two row spaces. Find bases for the two nullspaces. Which spaces stay fixed in elimination?]

#question("24", key: "3.5-24")[True or false (give a good reason):]

#para[(a) If the columns of a matrix are dependent, so are the rows.]

#para[(b) The column space of a 2 by 2 matrix is the same as its row space.]

#para[(c) The column space of a 2 by 2 matrix has the same dimension as its row space.]

#para[(d) The columns of a matrix are a basis for the column space.]

#question("25", key: "3.5-25", answer: 539)[For which numbers $c$ and $d$ do these matrices have rank 2?]

#display[$ A = mat(1, 2, 5, 0, 5; 0, 0, c, 2, 2; 0, 0, 0, d, 2) $ and $ B = mat(c, d; d, c) "." $]

#highlight[Questions 26–30 are about spaces where the “vectors” are matrices.]

#question("26", key: "3.5-26")[Find a basis (and the dimension) for each of these subspaces of 3 by 3 matrices:]

#para[(a) All diagonal matrices.]

#para[(b) All symmetric matrices $(A^T = A)$.]

#para[(c) All skew-symmetric matrices $(A^T = - A)$.]

#question("27", key: "3.5-27")[Construct six linearly independent 3 by 3 echelon matrices $U_1$, $dots.h, U_6$.]

#question("28", key: "3.5-28", answer: 539)[Find a basis for the space of all 2 by 3 matrices whose columns add to zero. Find a basis for the subspace whose rows also add to zero.]

#question("29", key: "3.5-29")[What subspace of 3 by 3 matrices is spanned (take all combinations) by]

#para[(a) the invertible matrices?]

#para[(b) the rank one matrices?]

#para[(c) the identity matrix?]

#question("30", key: "3.5-30")[Find a basis for the space of 2 by 3 matrices whose nullspace contains $(2, 1, 1)$.]
