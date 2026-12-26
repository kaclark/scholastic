#import "/shared/reprint/book.typ": *
#show: reprint

#para[(c) Also find a basis for the line $P^(perp)$ that is perpendicular to $P$.]

#para[(d) Split $v = (6, 4, 5)$ into its nullspace component $v_n$ in $P$ and its row space component $v_r$ in $P^perp$.]

#step[Solution]

#para[(a) The equation $x - 3 y - 4 z = 0$ is $A x = 0$ for the 1 by 3 matrix $A = mat(1, -3, -4)$.]

#para[(b) Columns 2 and 3 are free (the only pivot is 1). The special solutions with free variables 1 and 0 are $s_1 = (3, 1, 0)$ and $s_2 = (4, 0, 1)$ in the plane $P = N (A)$.]

#para[(c) The row space of $A$ is the line $P^(perp)$ in the direction of the row $z = (1, - 3, - 4)$.]

#para[(d) To split $v$ into $v_n + v_r$ $= (c_1 s_1 + c_2 s_2) + c_3 z$, solve for $c_1 = 1, c_2 = 1, c_3 = - 1$.]

#display[$ mat(6; 4; 5) = mat(3, 4, 1; 1, 0, -3; 0, 1, -4) mat(1; 1; -1) $] #display[$ v_n = s_1 + s_2 = (7, 1, 1) $ is in $ P = N(A) $] #display[$ v_r = -s_3 = (-1, 3, 4) $ is in $ P^perp = C(A^T) "." $]

#display[$ v = (6, 4, 5) $ equals $ (7, 1, 1) + (- 1, 3, 4) $]

#para[This method used a basis for each subspace combined into an overall basis $s_1, s_2, z$. Section 4.2 will also project $v$ onto a subspace $S$. There we will not need a basis for the perpendicular subspace $S^(perp)$.]

#section[Problem Set 4.1]

#para[#strong[Questions 1–12] grow out of Figures 4.2 and 4.3 with four subspaces.]

#question("1", key: "4.1-1", answer: 541)[Construct any 2 by 3 matrix of rank one. Copy Figure 4.2 and put one vector in each subspace (two in the nullspace). Which vectors are orthogonal?]

#question("2", key: "4.1-2")[Redraw Figure 4.3 for a 3 by 2 matrix of rank $r = 2$. Which subspace is $Z$ (zero vector only)? The nullspace part of any vector $x$ in $R^2$ is $x_n =$ \_\_\_\_\_\_.]

#question("3", key: "4.1-3", answer: 541)[Construct a matrix with the required property or say why that is impossible:]

#para[(a) Column space contains $mat(1; 2; - 3)$ and $mat(2; - 3; 5)$, nullspace contains $mat(1; 1; 1)$]

#para[(b) Row space contains $mat(1; 2; - 3)$ and $mat(2; - 3; 5)$, nullspace contains $mat(1; 1; 1)$]

#display[$ "(c)" quad A x = mat(1; 1; 1) $ has a solution and $ A^T mat(1; 0; 0) = mat(0; 0; 0) $]

#para[(d) Every row is orthogonal to every column ($A$ is not the zero matrix)]

#para[(e) Columns add up to a column of zeros, rows add to a row of 1’s.]

#question("4", key: "4.1-4")[If $A B = 0$ then the columns of $B$ are in the \_\_\_\_\_\_ of $A$. The rows of $A$ are in the \_\_\_\_\_\_ of $B$. Why can’t $A$ and $B$ be 3 by 3 matrices of rank 2?]
