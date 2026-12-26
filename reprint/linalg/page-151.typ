#import "/shared/reprint/book.typ": *
#show: reprint

#example[3.2B]

#para[Find the special solutions and describe the #emph[complete solution] to $A x = 0$ for]

#display[$ A_1 = mat(0, 0, 0, 0; 0, 0, 0, 0) $ $ A_2 = mat(3, 6; 1, 2) $ $ A_3 = [A_2 quad A_2] $]

#para[Which are the pivot columns? Which are the free variables? What is $R$ in each case?]

#step[Solution]

#para[$A_1 x = 0$ has four special solutions. They are the columns $s_1, s_2, s_3, s_4$ of the 4 by 4 identity matrix. The nullspace is all of $R^4$. The complete solution to $A_1 x = 0$ is any $x = c_1 s_1 + c_2 s_2$ $+ c_3 s_3 + c_4 s_4$ in $R^4$. There are no pivot columns; all variables are free; the reduced $R$ is the same zero matrix as $A_1$.]

#para[$A_2 x = 0$ has only one special solution $s = (- 2, 1)$. The multiples $x = c s$ give the complete solution. The first column of $A_2$ is its pivot column, and $x_2$ is the free variable. The row reduced matrices $R_2$ for $A_2$ and $R_3$ for $A_3 = [A_2 quad A_2]$ have 1’s in the pivot:]

#display[$ A_2 = mat(3, 6; 1, 2) → R_2 = mat(1, 2; 0, 0) $ $ [A_2 quad A_2] → R_3 = mat(1, 2, 1, 2; 0, 0, 0, 0) $]

#para[Notice that $R_3$ has only one pivot column (the first column). All the variables $x_2, x_3, x_4$ are free. There are three special solutions to $A_3 x = 0$ (and also $R_3 x = 0$):]

#display[$ s_1 = (-2, 1, 0, 0) $ $ s_2 = (-1, 0, 1, 0) $ $ s_3 = (-2, 0, 0, 1) $ #strong[Complete] $ x = c_1 s_1 + c_2 s_2 + c_3 s_3 "." $]

#highlight[With $r$ pivots, $A$ has $n - r$ free variables. $A x = 0$ has $n - r$ special solutions.]

#section[Problem Set 3.2]

#highlight[Questions 1–4 and 5–8 are about the matrices in Problems 1 and 5.]

#question("1", key: "3.2-1")[Reduce these matrices to their ordinary echelon forms $U$:]

#display[$ "(a)" quad A = mat(1, 2, 2, 4, 6; 1, 2, 3, 6, 9; 0, 0, 1, 2, 3) $ $ "(b)" quad B = mat(2, 4, 2; 0, 4, 4; 0, 8, 8) "." $]

#para[Which are the free variables and which are the pivot variables?]

#question("2", key: "3.2-2", answer: 536)[For the matrices in Problem 1, find a special solution for each free variable. (Set the free variable to 1. Set the other free variables to zero.)]

#question("3", key: "3.2-3")[By combining the special solutions in Problem 2, describe every solution to $A x = 0$ and $B x = 0$. The nullspace contains only $x = 0$ when there are no \_\_\_\_\_\_.]

#question("4", key: "3.2-4", answer: 537)[By further row operations on each $U$ in Problem 1, find the reduced echelon form $R$. #emph[True or false]: The nullspace of $R$ equals the nullspace of $U$.]

#question("5", key: "3.2-5")[By row operations reduce each matrix to its echelon form $U$. Write down a 2 by 2 lower triangular $L$ such that $B = L U$.]
