#import "/shared/reprint/book.typ": *
#show: reprint

#question("14", key: "2.7-14", answer: 535)[If $P$ has 1’s on the antidiagonal from $(1, n)$ to $(n, 1)$, describe $P A P$. Note $P = P^T$.]

#question("15", key: "2.7-15")[All row exchange matrices are symmetric: $P^T = P$. Then $P^T P = I$ becomes $P^2 = I$. Other permutation matrices may or may not be symmetric.]

#para[(a) If $P$ sends row 1 to row 4, then $P^T$ sends row \_\_\_\_\_\_ to row \_\_\_\_\_\_.]

#display[When $ P^T = P $ the row exchanges come in pairs with no overlap.]

#para[(b) Find a 4 by 4 example with $P^T = P$ that moves all four rows.]

#highlight[Questions 16–21 are about symmetric matrices and their factorizations.]

#question("16", key: "2.7-16")[If $A = A^T$ and $B = B^T$, which of these matrices are certainly symmetric?]

#display[$ "(a)" quad A^2 - B^2 $ $ "(b)" quad (A + B) (A - B) $ $ "(c)" quad A B A $ $ "(d)" quad A B A B "." $]

#question("17", key: "2.7-17")[Find 2 by 2 symmetric matrices $A = A^T$ with these properties:]

#para[(a) $A$ is not invertible.]

#para[(b) $A$ is invertible but cannot be factored into $L U$ (row exchanges needed).]

#para[(c) $A$ can be factored into $L D L^T$ but not into $L L^T$ (because of negative $D$).]

#question("18", key: "2.7-18", answer: 535)[(a) How many entries of $A$ can be chosen independently, if $A = A^T$ is 5 by 5?]

#para[(b) How do $L$ and $D$ (still 5 by 5) give the same number of choices in $L D L^T$?]

#para[(c) How many entries can be chosen if $A$ is #emph[skew]-#emph[symmetric]? $(A^T = - A)$.]

#question("19", key: "2.7-19")[Suppose $R$ is rectangular ($m$ by $n$) and $A$ is symmetric ($m$ by $m$).]

#para[(a) Transpose $R^T A R$ to show its symmetry. What shape is this matrix?]

#para[(b) Show why $R^T R$ has no negative numbers on its diagonal.]

#question("20", key: "2.7-20", answer: 535)[Factor these symmetric matrices into $A = L D L^T$. The pivot matrix $D$ is diagonal:]

#display[$ A = mat(1, 3; 3, 2) $ and $ A = mat(1, b; b, c) $ and $ A = mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2) "." $]

#question("21", key: "2.7-21")[After elimination clears out column 1 below the first pivot, find the symmetric 2 by 2 matrix that appears in the lower right corner:]

#display[Start from $ A = mat(2, 4, 8; 4, 3, 9; 8, 9, 0) $ and $ A = mat(1, b, c; b, d, e; c, e, f) "." $]
