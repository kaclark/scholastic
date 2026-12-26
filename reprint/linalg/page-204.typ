#import "/shared/reprint/book.typ": *
#show: reprint

#question("19", key: "3.6-19")[Following the method of Problem 18, reduce $A$ to echelon form and look at zero rows. The $b$ column tells which combinations you have taken of the rows:]

#display[$ "(a)" quad mat(augment: #2, 1, 2, b_1; 3, 4, b_2; 4, 6, b_3) $ $ "(b)" quad mat(augment: #2, 1, 2, b_1; 2, 3, b_2; 2, 4, b_3; 2, 5, b_4) $]

#para[From the $b$ column after elimination, read off $m - r$ basis vectors in the left nullspace. Those $y$’s are combinations of rows that give zero rows.]

#question("20", key: "3.6-20", answer: 541)[(a) Check that the solutions to $A x = 0$ are perpendicular to the rows:]

#display[$ A $ $ = mat(1, 0, 0; 2, 1, 0; 3, 4, 1) $ $ mat(4, 2, 0, 1; 0, 0, 1, 3; 0, 0, 0, 0) $ $ = E R "." $]

#para[(b) How many independent solutions to $A^T y = 0$? Why is $y^T$ the last row of $E^(-1)$?]

#question("21", key: "3.6-21", answer: 541)[Suppose $A$ is the sum of two matrices of rank one: $A = u v^T + w z^T$.]

#para[(a) Which vectors span the column space of $A$?]

#para[(b) Which vectors span the row space of $A$?]

#para[(c) The rank is less than 2 if \_\_\_\_\_\_ or if \_\_\_\_\_\_.]

#para[(d) Compute $A$ and its rank if $u = z = (1, 0, 0)$ and $v = w = (0, 0, 1)$.]

#question("22", key: "3.6-22")[Construct $A = u v^T + w z^T$ whose column space has basis $(1, 2, 4), (2, 2, 1)$ and whose row space has basis $(1, 0), (1, 1)$. Write $A$ as (3 by 2) times (2 by 2).]

#question("23", key: "3.6-23")[Without multiplying matrices, find bases for the row and column spaces of $A$:]

#display[$ A == mat(1, 2; 4, 5; 2, 7) mat(3, 0, 3; 1, 1, 2) "." $]

#para[How do you know from these shapes that $A$ cannot be invertible?]

#question("24", key: "3.6-24", answer: 541)[(Important) $A^T y = d$ is solvable when $d$ is in which of the four subspaces? The solution $y$ is unique when the \_\_\_\_\_\_ contains only the zero vector.]

#question("25", key: "3.6-25")[True or false (with a reason or a counterexample):]

#para[(a) $A$ and $A^T$ have the same number of pivots.]

#para[(b) $A$ and $A^T$ have the same left nullspace.]

#para[(c) If the row space equals the column space then $A^T = A$.]

#para[(d) If $A^T = - A$ then the row space of $A$ equals the column space.]
