#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Questions 13–23 are about orthogonal subspaces.]

#question("13", key: "4.1-13", answer: 541)[Put bases for the subspaces $V$ and $W$ into the columns of matrices $V$ and $W$. Explain why the test for orthogonal subspaces can be written $V^T W =$ zero matrix. This matches $v^T w = 0$ for orthogonal vectors.]

#question("14", key: "4.1-14", answer: 542)[The floor $V$ and the wall $W$ are not orthogonal subspaces, because they share a nonzero vector (along the line where they meet). No planes $V$ and $W$ in $R^3$ can be orthogonal! Find a vector in the column spaces of both matrices:]

#display[$ A = mat(1, 2; 1, 3; 1, 2) $ and $ B = mat(5, 4; 6, 3; 5, 1) $]

#para[This will be a vector $A x$ and also $B hat(x)$. Think 3 by 4 with the matrix $[A quad B]$.]

#question("15", key: "4.1-15")[Extend Problem 14 to a $p$-dimensional subspace $V$ and a $q$-dimensional subspace $W$ of $R^n$. What inequality on $p + q$ guarantees that $V$ intersects $W$ in a nonzero vector? These subspaces cannot be orthogonal.]

#question("16", key: "4.1-16", answer: 542)[Prove that every $y$ in $N (A^T)$ is perpendicular to every $A x$ in the column space, using the matrix shorthand of equation $(2)$. Start from $A^T y = 0$.]

#question("17", key: "4.1-17")[If $S$ is the subspace of $R^3$ containing only the zero vector, what is $S^(perp)$? If $S$ is spanned by $(1, 1, 1)$, what is $S^(perp)$? If $S$ is spanned by $(1, 1, 1)$ and $(1, 1, - 1)$, what is a basis for $S^(perp)$?]

#question("18", key: "4.1-18", answer: 542)[Suppose $S$ only contains two vectors $(1, 5, 1)$ and $(2, 2, 2)$ (not a subspace). Then $S^(perp)$ is the nullspace of the matrix $A =$ \_\_\_\_\_\_. $S^(perp)$ is a subspace even if $S$ is not.]

#question("19", key: "4.1-19")[Suppose $L$ is a one-dimensional subspace (a line) in $R^3$. Its orthogonal complement $L^perp$ is the \_\_\_\_ perpendicular to $L$. Then $(L^perp)^perp$ is a \_\_\_\_ perpendicular to $L^perp$. In fact $(L^(perp))^(perp)$ is the same as \_\_\_\_\_\_.]

#question("20", key: "4.1-20")[Suppose $V$ is the whole space $R^4$. Then $V^(perp)$ contains only the vector \_\_\_\_\_\_. Then $(V^(perp))^(perp)$ is \_\_\_\_\_\_. So $(V^(perp))^(perp)$ is the same as \_\_\_\_\_\_.]

#question("21", key: "4.1-21", answer: 542)[Suppose $S$ is spanned by the vectors $(1, 2, 2, 3)$ and $(1, 3, 3, 2)$. Find two vectors that span $S^(perp)$. This is the same as solving $A x = 0$ for which $A$?]

#question("22", key: "4.1-22")[If $P$ is the plane of vectors in $R^4$ satisfying $x_1 + x_2 + x_3 + x_4 = 0$, write a basis for $P^(perp)$. Construct a matrix that has $P$ as its nullspace.]

#question("23", key: "4.1-23", answer: 542)[If a subspace $S$ is contained in a subspace $V$, prove that $S^(perp)$ contains $V^(perp)$.]
