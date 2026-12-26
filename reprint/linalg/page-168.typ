#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[Use the augmented matrix, with its extra column $b$. Subtract row 1 of $[A quad b]$ from row 2, and add 2 times row 1 to row 3 to reach $[R quad d]$:]

#display[$ mat(augment: #2, 1, 1, b_1; 1, 2, b_2; - 2, - 3, b_3) $ $ → mat(augment: #2, 1, 1, b_1; 0, 1, b_2 - b_1; 0, - 1, b_3 + 2 b_1) $ $ → mat(augment: #2, 1, 0, 2 b_1 - b_2; 0, 1, b_2 - b_1; 0, 0, b_3 + b_1 + b_2) "." $]

#para[The last equation is $0 = 0$ provided $b_3 + b_1 + b_2 = 0$. This is the condition to put $b$ in the column space; then $A x = b$ will be solvable. The rows of $A$ add to the zero row. So for consistency (these are equations!) the entries of $b$ must also add to zero.]

#para[This example has no free variables since $n - r = 2 - 2$. Therefore no special solutions. The nullspace solution is $x_n = 0$. The particular solution to $A x = b$ and $R x = d$ is at the top of the augmented column $d$:]

#display[Only solution $ x = x_p + x_n $ $ = mat(2 b_1 - b_2; b_2 - b_1) + mat(0; 0) "." $]

#para[If $b_3 + b_1 + b_2$ is not zero, there is no solution to $A x = b$ ($x_p$ doesn’t exist).]

#para[This example is typical of an extremely important case: $A$ has #emph[full column rank]. Every column has a pivot. #emph[The rank is] $r = n$. The matrix is tall and thin $(m ≥ n)$. Row reduction puts $I$ at the top, when $A$ is reduced to $R$ with rank $n$:]

#display(number: "(1)")[#strong[Full column rank] $ R = mat(I; 0) $ $ = mat(n "by" n "identity matrix"; m-n "rows of zeros") $]

#para[There are no free columns or free variables. The nullspace matrix is empty!]

#para[We will collect together the different ways of recognizing this type of matrix.]

#highlight[Every matrix $A$ with #strong[full column rank] ($r = n$) has all these properties:]

#question("1")[All columns of $A$ are pivot columns.]

#question("2")[There are no free variables or special solutions.]

#question("3")[The nullspace $N(A)$ contains only the zero vector $x = 0$.]

#question("4")[If $A x = b$ has a solution (it might not) then it has only one solution.]

#para[In the essential language of the next section, this $A$ has #emph[independent columns]. $A x = 0$ only happens when $x = 0$. In Chapter 4 we will add one more fact to the list: #emph[The square matrix] $A^T A$ #emph[is invertible when the rank is] $n$.]

#para[In this case the nullspace of $A$ (and $R$) has shrunk to the zero vector. The solution to $A x = b$ is #emph[unique] (if it exists). There will be $m - n$ (here $3 - 2$) zero rows in $R$. So there are $m - n$ conditions in order to have $0 = 0$ in those rows, and $b$ in the column space. With full column rank, $A x = b$ has #emph[one] solution or #emph[no] solution ($m > n$ is overdetermined).]
