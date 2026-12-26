#import "/shared/reprint/book.typ": *
#show: reprint

#question("33", key: "2.1-33", answer: 530)[Multiplying by $A$ is a “linear transformation”. Those important words mean:]

#highlight[If $w$ is a combination of $u$ and $v$, then $A w$ is the same combination of $A u$ and $A v$.]

#para[It is this “#emph[linearity]” $A w = c A u + d A v$ that gives us the name #emph[linear algebra].]

#para[Problem: If $u = mat(1; 0)$ and $v = mat(0; 1)$ then $A u$ and $A v$ are the columns of $A$.]

#para[Combine $w = c u + d v$. If $w = mat(5; 7)$ how is $A w$ connected to $A u$ and $A v$?]

#question("34", key: "2.1-34", answer: 530)[Start from the four equations $- x_(i + 1) + 2 x_i - x_(i - 1)$ $= i$ (for $i = 1, 2, 3, 4$ with $x_0 = x_5 = 0)$. Write those equations in their matrix form $A x = b$. Can you solve them for $x_1, x_2, x_3, x_4$?]

#question("35", key: "2.1-35", answer: 530)[A 9 by 9 #emph[Sudoku matrix] $S$ has the numbers 1, $dots.h, 9$ in every row and column, and in every 3 by 3 block. For the all-ones vector $x = (1, dots.h, 1)$, what is $S x$?]

#para[A better question is: Which row exchanges will produce another Sudoku matrix? Also, which exchanges of block rows give another Sudoku matrix?]

#para[Section 2.7 will look at all possible permutations (reorderings) of the rows. I can see 6 orders for the first 3 rows, all giving Sudoku matrices. Also 6 permutations of the next 3 rows, and of the last 3 rows. And 6 block permutations of the block rows?]
