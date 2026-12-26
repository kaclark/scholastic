#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Worked Examples]

#example[3.5A]

#para[Start with the vectors $v_1 = (1, 2, 0)$ and $v_2 = (2, 3, 0)$. (a) Are they linearly independent? (b) Are they a basis for any space? (c) What space $V$ do they span? (d) What is the dimension of $V$? (e) Which matrices $A$ have $V$ as their column space? (f) Which matrices have $V$ as their nullspace? (g) Describe all vectors $v_3$ that complete a basis $v_1, v_2, v_3$ for $R^3$.]

#step[Solution]

#para[(a) $v_1$ and $v_2$ are independent—the only combination to give 0 is $0 v_1 + 0 v_2$.]

#para[(b) Yes, they are a basis for the space they span.]

#para[(c) That space $V$ contains all vectors $(x, y, 0)$. It is the $x y$ plane in $R^3$.]

#para[(d) The dimension of $V$ is 2 since the basis contains two vectors.]

#para[(e) This $V$ is the column space of any 3 by $n$ matrix $A$ of rank 2, if every column is a combination of $v_1$ and $v_2$. In particular $A$ could just have columns $v_1$ and $v_2$.]

#para[(f) This $V$ is the nullspace of any $m$ by 3 matrix $B$ of rank 1, if every row is a multiple of $(0, 0, 1)$. In particular take $B = mat(0, 0, 1)$. Then $B v_1 = 0$ and $B v_2 = 0$.]

#para[(g) Any third vector $v_3 = (a, b, c)$ will complete a basis for $R^3$ provided $c ≠ 0$.]

#example[3.5B]

#para[Start with three independent vectors $w_1, w_2, w_3$. Take combinations of those vectors to produce $v_1, v_2, v_3$. Write the combinations in matrix form as $V = W M$:]

#display[$ cases(v_1 = w_1 + w_2, v_2 = w_1 + 2 w_2 + w_3, v_3 = w_2 + c w_3) $ which is $ mat(v_1, v_2, v_3) $ $ = mat(w_1, w_2, w_3) $ $ mat(1, 1, 0; 1, 2, 1; 0, 1, c) $]

#para[What is the test on a matrix $V$ to see if its columns are linearly independent? If $c ≠ 1$ show that $v_1, v_2, v_3$ are linearly independent. If $c = 1$ show that the $v$’s are linearly #emph[dependent].]

#step[Solution]

#para[The test on $V$ for independence of its columns was in our first definition: #emph[The nullspace of] $V$ #emph[must contain only the zero vector]. Then $x = (0, 0, 0)$ is the only combination of the columns that gives $V x =$ zero vector.]

#para[If $c = 1$ in our problem, we can see #emph[dependence] in two ways. First, $v_1 + v_3$ will be the same as $v_2$. (If you add $w_1 + w_2$ to $w_2 + w_3$ you get $w_1 + 2 w_2 + w_3$ which is $v_2$.) In other words $v_1 - v_2 + v_3 = 0$—which says that the $v$’s are not independent.]

#para[The other way is to look at the nullspace of $M$. If $c = 1$, the vector $x = (1, - 1, 1)$ is in that nullspace, and $M x = 0$. Then certainly $W M x = 0$ which is the same as $V x = 0$. So the $v$’s are dependent. This specific $x = (1, - 1, 1)$ from the nullspace tells us again that $v_1 - v_2 + v_3 = 0$.]
