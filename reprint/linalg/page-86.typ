#import "/shared/reprint/book.typ": *
#show: reprint

#para[The 3-step paths are counted by $A^3$; we look at paths to node 2:]

#display[$ A^3 = mat(3, 2; 2, 1) $ counts the paths with three steps $ mat(dots.c, "1 to 1 to 1 to 2, 1 to 2 to 1 to 2"; dots.c, "2 to 1 to 1 to 2") $]

#para[These $A^k$ contain the Fibonacci numbers $0, 1, 1, 2, 3, 5, 8, 13, dots.h$ coming in Section 6.2. Multiplying $A$ by $A^k$ involves Fibonacci’s rule $F_(k + 2) = F_(k + 1) + F_k$ (as in $13 = 8 + 5$):]

#display[$ (A)(A^k) = mat(1, 1; 1, 0) mat(F_(k+1), F_k; F_k, F_(k-1)) $ $ = mat(F_(k+2), F_(k+1); F_(k+1), F_k) = A^(k+1) "." $]

#para[There are 13 six-step paths from node 1 to node 1, but I can’t find them all.]

#para[$A^k$ #emph[also counts words]. A path like 1 to 1 to 2 to 1 corresponds to the word aaba. The letter $b$ can’t repeat because there is no edge from 2 to 2. The $i, j$ entry of $A^k$ counts the words of length $k + 1$ that start with the $i$th letter and end with the $j$th.]

#section[Problem Set 2.4]

#highlight[Problems 1–16 are about the laws of matrix multiplication.]

#question("1", key: "2.4-1")[$A$ is 3 by 5, $B$ is 5 by 3, $C$ is 5 by 1, and $D$ is 3 by 1. #emph[All entries are] 1. Which of these matrix operations are allowed, and what are the results?]

#display[$ B A $ $ A B $ $ A B D $ $ D B A $ $ A (B + C) "." $]

#question("2", key: "2.4-2", answer: 532)[What rows or columns or matrices do you multiply to find]

#para[(a) the third column of $A B$?]

#para[(b) the first row of $A B$?]

#para[(c) the entry in row 3, column 4 of $A B$?]

#para[(d) the entry in row 1, column 1 of $C D E$?]

#question("3", key: "2.4-3")[Add $A B$ to $A C$ and compare with $A (B + C)$:]

#display[$ A = mat(1, 5; 2, 3) $ and $ B = mat(0, 2; 0, 1) $ and $ C = mat(3, 1; 0, 0) "." $]

#question("4", key: "2.4-4")[In Problem 3, multiply $A$ times $B C$. Then multiply $A B$ times $C$.]
