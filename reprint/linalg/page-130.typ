#import "/shared/reprint/book.typ": *
#show: reprint

#question("31", key: "2.7-31", answer: 535)[Producing $x_1$ trucks and $x_2$ planes needs $x_1 + 50 x_2$ tons of steel, $40 x_1 + 1000 x_2$ pounds of rubber, and $2 x_1 + 50 x_2$ months of labor. If the unit costs $y_1, y_2, y_3$ are \$700 per ton, \$3 per pound, and \$3000 per month, what are the values of one truck and one plane? Those are the components of $A^T y$.]

#question("32", key: "2.7-32", answer: 535)[$A x$ gives the amounts of steel, rubber, and labor to produce $x$ in Problem 31. Find $A$. Then $A x dot y$ is the \_\_\_\_\_\_ of inputs while $x dot A^T y$ is the value of \_\_\_\_\_\_.]

#question("33", key: "2.7-33", answer: 535)[The matrix $P$ that multiplies $(x, y, z)$ to give $(z, x, y)$ is also a rotation matrix. Find $P$ and $P^3$. The rotation axis $a = (1, 1, 1)$ doesn’t move, it equals $P a$. What is the angle of rotation from $v = (2, 3, - 5)$ to $P v = (- 5, 2, 3)$?]

#question("34", key: "2.7-34")[Write $A = mat(1, 2; 4, 9)$ as the product $E H$ of an elementary row operation matrix $E$ and a symmetric matrix $H$.]

#question("35", key: "2.7-35")[Here is a new factorization of $A$ into #emph[triangular] (with 1’s) #emph[times symmetric]:]

#display[Start from $ A = L D U "." $ Then $ A = L (U^T)^(-1) $ times $ U^T D U "." $]

#para[Why is $L (U^T)^(-1)$ triangular? Its diagonal is all 1’s. Why is $U^T D U$ symmetric?]

#question("36", key: "2.7-36", answer: 535)[A #emph[group] of matrices includes $A B$ and $A^(-1)$ if it includes $A$ and $B$. “Products and inverses stay in the group.” Which of these sets are groups?]

#para[Lower triangular matrices $L$ with 1’s on the diagonal, symmetric matrices $S$, positive matrices $M$, diagonal invertible matrices $D$, permutation matrices $P$, matrices with $Q^T = Q^(-1)$. #emph[Invent two more matrix groups].]

#heading[Challenge Problems]

#question("37", key: "2.7-37", answer: 535)[A square #emph[northwest matrix] $B$ is zero in the southeast corner, below the antidiagonal that connects $(1, n)$ to $(n, 1)$. Will $B^T$ and $B^2$ be northwest matrices? Will $B^(-1)$ be northwest or southeast? What is the shape of $B C =$ #emph[northwest times southeast]?]

#question("38", key: "2.7-38", answer: 536)[If you take powers of a permutation matrix, why is some $P^k$ eventually equal to $I$? Find a 5 by 5 permutation $P$ so that the smallest power to equal $I$ is $P^6$.]

#question("39", key: "2.7-39")[(a) Write down any 3 by 3 matrix $A$. Split $A$ into $B + C$ where $B = B^T$ is symmetric and $C = - C^T$ is anti-symmetric.]

#para[(b) Find formulas for $B$ and $C$ involving $A$ and $A^T$. We want $A = B + C$ with $B = B^T$ and $C = - C^T$.]

#question("40", key: "2.7-40")[Suppose $Q^T$ #emph[equals] $Q^(-1)$ (transpose equals inverse, so $Q^T Q = I$).]

#para[(a) Show that the columns $q_1$, $dots.h, q_n$ are unit vectors: $norm(q_i)^2 = 1$.]

#para[(b) Show that every two columns of $Q$ are perpendicular: $q_1^T q_2 = 0$.]

#para[(c) Find a 2 by 2 example with first entry $q_11 = cos θ$.]
