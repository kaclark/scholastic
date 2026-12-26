#import "/shared/reprint/book.typ": *
#show: reprint

#question("29", key: "3.2-29")[The reduced form $R$ of a 3 by 3 matrix with randomly chosen entries is almost sure to be \_\_\_\_\_\_. What $R$ is virtually certain if the random $A$ is 4 by 3?]

#question("30", key: "3.2-30")[Show by example that these three statements are generally #emph[false]:]

#para[(a) $A$ and $A^T$ have the same nullspace.]

#para[(b) $A$ and $A^T$ have the same free variables.]

#para[(c) If $R$ is the reduced form $"rref"(A)$ then $R^T$ is $"rref"(A^T)$.]

#question("31", key: "3.2-31")[If the nullspace of $A$ consists of all multiples of $x = (2, 1, 0, 1)$, how many pivots appear in $U$? What is $R$?]

#question("32", key: "3.2-32", answer: 537)[If the special solutions to $R x = 0$ are in the columns of these $N$, go backward to find the nonzero rows of the reduced matrices $R$:]

#display[$ N = mat(2, 3; 1, 0; 0, 1) $ and $ N = mat(0; 0; 1) $ and $ N = mat(quad; quad; quad) $ (empty 3 by 1).]

#question("33", key: "3.2-33", answer: 537)[(a) What are the five 2 by 2 reduced echelon matrices $R$ whose entries are all 0’s and 1’s?]

#para[(b) What are the eight 1 by 3 matrices containing only 0’s and 1’s? Are all eight of them reduced echelon matrices $R$?]

#question("34", key: "3.2-34")[Explain why $A$ and $- A$ always have the same reduced echelon form $R$.]

#heading[Challenge Problems]

#question("35", key: "3.2-35", answer: 537)[If $A$ is 4 by 4 and invertible, describe all vectors in the nullspace of the 4 by 8 matrix $B = [A quad A]$.]

#question("36", key: "3.2-36", answer: 537)[How is the nullspace $N (C)$ related to the spaces $N (A)$ and $N (B)$, if $C = mat(A; B)$?]

#question("37", key: "3.2-37", answer: 537)[Kirchhoff’s Law says that #emph[current in] $=$ #emph[current out] at every node. This network has six currents $y_1$, $dots.h, y_6$ (the arrows show the positive direction, each $y_i$ could be positive or negative). Find the four equations $A y = 0$ for Kirchhoff’s Law at the four nodes. Find three special solutions in the nullspace of $A$.]

#diagram("154-3.png", 16.5, "Currents y1, y2 and y3 run from 1 to 2, 2 to 3 and 3 to 1. Currents y4, y5 and y6 run from nodes 1, 2 and 3 to node 4.")
