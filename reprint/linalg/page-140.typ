#import "/shared/reprint/book.typ": *
#show: reprint

#question("12", key: "3.1-12")[Let $P$ be the plane in $R^3$ with equation $x + y - 2 z = 4$. The origin $(0, 0, 0)$ is not in $P$! Find two vectors in $P$ and check that their sum is not in $P$.]

#question("13", key: "3.1-13")[Let $P_0$ be the plane through $(0, 0, 0)$ parallel to the previous plane $P$. What is the equation for $P_0$? Find two vectors in $P_0$ and check that their sum is in $P_0$.]

#question("14", key: "3.1-14")[The subspaces of $R^3$ are planes, lines, $R^3$ itself, or $Z$ containing only $(0, 0, 0)$.]

#para[(a) Describe the three types of subspaces of $R^2$.]

#para[(b) Describe all subspaces of $D$, the space of 2 by 2 diagonal matrices.]

#question("15", key: "3.1-15", answer: 536)[(a) The intersection of two planes through $(0, 0, 0)$ is probably a \_\_\_\_\_\_ but it could be a \_\_\_\_\_\_. It can’t be $Z$!]

#para[(b) The intersection of a plane through $(0, 0, 0)$ with a line through $(0, 0, 0)$ is probably a \_\_\_\_\_\_ but it could be a \_\_\_\_\_\_.]

#para[(c) If $S$ and $T$ are subspaces of $R^5$, prove that their intersection $S inter T$ is a subspace of $R^5$. Here $S inter T$ consists of the vectors that lie in both subspaces.]

#display[#emph[Check the requirements on] $ x + y $ #emph[and] $ c x "." $]

#question("16", key: "3.1-16")[Suppose $P$ is a plane through $(0, 0, 0)$ and $L$ is a line through $(0, 0, 0)$. The smallest vector space containing both $P$ and $L$ is either \_\_\_\_\_\_ or \_\_\_\_\_\_.]

#question("17", key: "3.1-17")[(a) Show that the set of #emph[invertible] matrices in $M$ is not a subspace.]

#para[(b) Show that the set of #emph[singular] matrices in $M$ is not a subspace.]

#question("18", key: "3.1-18")[True or false (check addition in each case by an example):]

#para[(a) The symmetric matrices in $M$ (with $A^T = A$) form a subspace.]

#para[(b) The skew-symmetric matrices in $M$ (with $A^T = - A$) form a subspace.]

#para[(c) The unsymmetric matrices in $M$ (with $A^T ≠ A$) form a subspace.]

#highlight[Questions 19–27 are about column spaces $C (A)$ and the equation $A x = b$.]

#question("19", key: "3.1-19")[Describe the column spaces (lines or planes) of these particular matrices:]

#display[$ A = mat(1, 2; 0, 0; 0, 0) $ and $ B = mat(1, 0; 0, 2; 0, 0) $ and $ C = mat(1, 0; 2, 0; 0, 0) "." $]

#question("20", key: "3.1-20", answer: 536)[For which right sides (find a condition on $b_1, b_2, b_3$) are these systems solvable?]

#display[$ "(a)" quad mat(1, 4, 2; 2, 8, 4; - 1, - 4, - 2) mat(x_1; x_2; x_3) $ $ = mat(b_1; b_2; b_3) $] #display[$ "(b)" quad mat(1, 4; 2, 9; - 1, - 4) mat(x_1; x_2) $ $ = mat(b_1; b_2; b_3) "." $]
