#import "/shared/reprint/book.typ": *
#show: reprint

#question("10", key: "3.6-10")[If the entries of a 3 by 3 matrix are chosen randomly between 0 and 1, what are the most likely dimensions of the four subspaces? What if the matrix is 3 by 5?]

#question("11", key: "3.6-11", answer: 540)[(Important) $A$ is an $m$ by $n$ matrix of rank $r$. Suppose there are right sides $b$ for which $A x = b$ has #emph[no solution].]

#para[(a) What are all inequalities ($<$ or $≤$) that must be true between $m, n$, and $r$?]

#para[(b) How do you know that $A^T y = 0$ has solutions other than $y = 0$?]

#question("12", key: "3.6-12", answer: 540)[Construct a matrix with $(1, 0, 1)$ and $(1, 2, 0)$ as a basis for its row space and its column space. Why can’t this be a basis for the row space and nullspace?]

#question("13", key: "3.6-13")[True or false (with a reason or a counterexample):]

#para[(a) If $m = n$ then the row space of $A$ equals the column space.]

#para[(b) The matrices $A$ and $- A$ share the same four subspaces.]

#para[(c) If $A$ and $B$ share the same four subspaces then $A$ is a multiple of $B$.]

#question("14", key: "3.6-14")[Without computing $A$, find bases for its four fundamental subspaces:]

#display[$ A $ $ = mat(1, 0, 0; 6, 1, 0; 9, 8, 1) $ $ mat(1, 2, 3, 4; 0, 1, 2, 3; 0, 0, 1, 2) "." $]

#question("15", key: "3.6-15")[If you exchange the first two rows of $A$, which of the four subspaces stay the same? If $v = (1, 2, 3, 4)$ is in the left nullspace of $A$, write down a vector in the left nullspace of the new matrix.]

#question("16", key: "3.6-16", answer: 540)[Explain why $v = (1, 0, - 1)$ #emph[cannot be a row of] $A$ #emph[and also in the nullspace].]

#question("17", key: "3.6-17")[Describe the four subspaces of $R^3$ associated with]

#display[$ A = mat(0, 1, 0; 0, 0, 1; 0, 0, 0) $ and $ I + A = mat(1, 1, 0; 0, 1, 1; 0, 0, 1) "." $]

#question("18", key: "3.6-18", answer: 541)[(Left nullspace) Add the extra column $b$ and reduce $A$ to echelon form:]

#display[$ [A quad b] $ $ = mat(augment: #3, 1, 2, 3, b_1; 4, 5, 6, b_2; 7, 8, 9, b_3) $ $ → mat(augment: #3, 1, 2, 3, b_1; 0, - 3, - 6, b_2 - 4 b_1; 0, 0, 0, b_3 - 2 b_2 + b_1) "." $]

#para[A combination of the rows of $A$ has produced the zero row. What combination is it? (Look at $b_3 - 2 b_2 + b_1$ on the right side.) Which vectors are in the nullspace of $A^T$ and which are in the nullspace of $A$?]
