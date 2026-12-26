#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "3.4-7")[Show by elimination that $(b_1, b_2, b_3)$ is in the column space if $b_3 - 2 b_2 + 4 b_1 = 0$.]

#display[$ A = mat(1, 3, 1; 3, 8, 2; 2, 4, 0) "." $]

#para[What combination of the rows of $A$ gives the zero row?]

#question("8", key: "3.4-8", answer: 538)[Which vectors $(b_1, b_2, b_3)$ are in the column space of $A$? Which combinations of the rows of $A$ give zero?]

#display[$ "(a)" quad A = mat(1, 2, 1; 2, 6, 3; 0, 2, 5) $ $ "(b)" quad A = mat(1, 1, 1; 1, 2, 4; 2, 4, 8) "." $]

#question("9", key: "3.4-9")[(a) The Worked Example #strong[3.4A] reached $[U quad c]$ from $[A quad b]$. Put the multipliers into $L$ and verify that $L U$ equals $A$ and $L c$ equals $b$.]

#para[(b) Combine the pivot columns of $A$ with the numbers $- 9$ and 3 in the particular solution $x_p$. What is that linear combination and why?]

#question("10", key: "3.4-10")[Construct a 2 by 3 system $A x = b$ with particular solution $x_p = (2, 4, 0)$ and homogeneous solution $x_n =$ any multiple of $(1, 1, 1)$.]

#question("11", key: "3.4-11")[Why can’t a 1 by 3 system have $x_p = (2, 4, 0)$ and $x_n =$ any multiple of $(1, 1, 1)$?]

#question("12", key: "3.4-12", answer: 538)[(a) If $A x = b$ has two solutions $x_1$ and $x_2$, find two solutions to $A x = 0$.]

#para[(b) Then find another solution to $A x = 0$ and another solution to $A x = b$.]

#question("13", key: "3.4-13", answer: 538)[Explain why these are all false:]

#para[(a) The complete solution is any linear combination of $x_p$ and $x_n$.]

#para[(b) A system $A x = b$ has at most one particular solution.]

#para[(c) The solution $x_p$ with all free variables zero is the shortest solution (minimum length $norm(x)$). Find a 2 by 2 counterexample.]

#para[(d) If $A$ is invertible there is no solution $x_n$ in the nullspace.]

#question("14", key: "3.4-14", answer: 538)[Suppose column 5 of $U$ has no pivot. Then $x_5$ is a \_\_\_\_\_\_ variable. The zero vector (is) (is not) the only solution to $A x = 0$. If $A x = b$ has a solution, then it has \_\_\_\_\_\_ solutions.]

#question("15", key: "3.4-15")[Suppose row 3 of $U$ has no pivot. Then that row is \_\_\_\_\_\_. The equation $U x = c$ is only solvable provided \_\_\_\_\_\_. The equation $A x = b$ (#emph[is]) (#emph[is not]) (#emph[might not be]) solvable.]

#highlight[Questions 16–20 are about matrices of “full rank” $r = m$ or $r = n$.]

#question("16", key: "3.4-16", answer: 539)[The largest possible rank of a 3 by 5 matrix is \_\_\_\_\_\_. Then there is a pivot in every \_\_\_\_\_\_ of $U$ and $R$. The solution to $A x = b$ (#emph[always exists]) (#emph[is unique]). The column space of $A$ is \_\_\_\_\_\_. An example is $A =$ \_\_\_\_\_\_.]
