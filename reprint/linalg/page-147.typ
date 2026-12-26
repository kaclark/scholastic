#import "/shared/reprint/book.typ": *
#show: reprint

#para[The free variables $x_2$ and $x_4$ can be given any values whatsoever. Then back substitution finds the pivot variables $x_1$ and $x_3$. (In Chapter 2 no variables were free. When $A$ is invertible, all variables are pivot variables.) The simplest choices for the free variables are ones and zeros. Those choices give the #emph[special solutions].]

#highlight[#emph[Special solutions] to $x_1 + x_2 + 2 x_3 + 3 x_4$ $= 0$ and $4 x_3 + 4 x_4 = 0$]

#para[• Set $x_2 = 1$ and $x_4 = 0$. By back substitution $x_3 = 0$. Then $x_1 = - 1$.]

#para[• Set $x_2 = 0$ and $x_4 = 1$. By back substitution $x_3 = - 1$. Then $x_1 = - 1$.]

#para[These special solutions solve $U x = 0$ and therefore $A x = 0$. They are in the nullspace. The good thing is that every solution is a combination of the special solutions.]

#display(number: "(1)")[#emph[Complete solution to $A x = 0$] $ x = x_2 underbrace(vec(-1, 1, 0, 0), "special") $ $ + x_4 underbrace(vec(-1, 0, -1, 1), "special") $ $ = underbrace(vec(-x_2 - x_4, x_2, -x_4, x_4), "complete") "." $]

#para[Please look again at that answer. It is the main goal of this section. The vector $s_1 =$ $(- 1, 1, 0, 0)$ is the special solution when $x_2 = 1$ and $x_4 = 0$. The second special solution has $x_2 = 0$ and $x_4 = 1$. #emph[All solutions are linear combinations of] $s_1$ #emph[and] $s_2$. The special solutions are in the nullspace $N (A)$, and their combinations fill out the whole nullspace.]

#para[The MATLAB code `nullbasis` computes these special solutions. They go into the columns of a #emph[nullspace matrix] $N$. The complete solution to $A x = 0$ is a combination of those columns. Once we have the special solutions, we have the whole nullspace.]

#para[There is a special solution for each free variable. If no variables are free—this means there are $n$ pivots—then the only solution to $U x = 0$ and $A x = 0$ is the trivial solution $x = 0$. All variables are pivot variables. In that case the nullspaces of $A$ and $U$ contain only the zero vector. With no free variables, and pivots in every column, the output from `nullbasis` is an empty matrix. The nullspace with $n$ pivots is $Z$.]

#example[Example 4]

#para[Find the nullspace of $U = mat(1, 5, 7; 0, 0, 9)$.]

#para[The second column of $U$ has no pivot. So $x_2$ is free. The special solution has $x_2 = 1$. Back substitution into $9 x_3 = 0$ gives $x_3 = 0$. Then $x_1 + 5 x_2 = 0$ or $x_1 = - 5$. The solutions to $U x = 0$ are multiples of one special solution:]

#para[The nullspace of $U$ is a line in $R^3$.]

#para[$x = x_2 mat(- 5; 1; 0)$ It contains multiples of the special solution $s = (- 5, 1, 0)$.]

#display[One variable is free, and `N = nullbasis(U)` has one column $ s "." $]

#para[In a minute elimination will get zeros above the pivots and ones in the pivots. By continuing elimination on $U$, the 7 is removed and the pivot changes from 9 to 1.]
