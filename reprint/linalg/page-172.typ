#import "/shared/reprint/book.typ": *
#show: reprint

#para[2\. The last equation shows the solvability condition $b_3 + b_2 - 5 b_1 = 0$. Then $0 = 0$.]

#para[3\. First description: The column space is the plane containing all combinations of the pivot columns $(1, 2, 3)$ and $(3, 8, 7)$. The pivots are in columns 1 and 3. Second description: The column space contains all vectors with $b_3 + b_2 - 5 b_1 = 0$. That makes $A x = b$ solvable, so $b$ is in the column space. #emph[All columns of] $A$ #emph[pass this test] $b_3 + b_2 - 5 b_1 = 0$. #emph[This is the equation for the plane in the first description]!]

#para[4\. The special solutions have free variables $x_2 = 1, x_4 = 0$ and then $x_2 = 0, x_4 = 1$:]

#display[#strong[Special solutions to $A x = 0$] $ s_1 = vec(-2, 1, 0, 0) $ $ s_2 = vec(-2, 0, -1, 1) $ #strong[Back substitution in $U x = 0$]]

#para[The nullspace $N (A)$ in $R^4$ contains all $x_n = c_1 s_1 + c_2 s_2$.]

#para[5\. One particular solution $x_p$ has free variables $=$ zero. Back substitute in $U x = c$:]

#display[Particular solution to $ A x_p = b = (0, 6, -6) $ $ x_p = vec(-9, 0, 3, 0) $ This vector $ b $ satisfies $ b_3 + b_2 - 5 b_1 = 0 "." $]

#para[The complete solution to $A x = (0, 6, - 6)$ is $x = x_p +$ all $x_n$.]

#para[6\. In the reduced form $R$, the third column changes from $(3, 2, 0)$ in $U$ to $(0, 1, 0)$. The right side $c = (0, 6, 0)$ becomes $d = (- 9, 3, 0)$ showing $- 9$ and 3 in $x_p$:]

#display[$ [U quad c] $ $ = mat(augment: #4, 1, 2, 3, 5, 0; 0, 0, 2, 2, 6; 0, 0, 0, 0, 0) $ $ → [R quad d] = mat(augment: #4, 1, 2, 0, 2, - 9; 0, 0, 1, 1, 3; 0, 0, 0, 0, 0) $]

#example[3.4B]

#para[If you have this information about the solutions to $A x = b$ for a specific $b$, what does that tell you about the shape of $A$ (and $A$ itself)? And possibly about $b$.]

#para[1\. There is exactly one solution.]

#para[2\. All solutions to $A x = b$ have the form $x = mat(2; 1) + c mat(1; 1)$.]

#para[3\. There are no solutions.]

#para[4\. All solutions to $A x = b$ have the form $x = mat(1; 1; 0) + c mat(1; 0; 1)$]

#para[5\. There are infinitely many solutions.]

#step[Solution]

#para[In case 1, with exactly one solution, $A$ must have full column rank $r = n$. The nullspace of $A$ contains only the zero vector. Necessarily $m ≥ n$.]

#para[In case 2, $A$ must have $n = 2$ columns (and $m$ is arbitrary). With $mat(1; 1)$ in the nullspace of $A$, column 2 is the #emph[negative] of column 1. Also $A ≠ 0$: the rank is 1. With $x = mat(2; 1)$ as a solution, $b = 2$(column 1) $+$ (column 2). My choice for $x_p$ would be $(1, 0)$.]

#para[In case 3 we only know that $b$ is not in the column space of $A$. The rank of $A$ must be less than $m$. I guess we know $b ≠ 0$, otherwise $x = 0$ would be a solution.]
