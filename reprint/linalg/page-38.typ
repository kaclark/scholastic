#import "/shared/reprint/book.typ": *
#show: reprint

#para[All three vectors $u, v, w^(ast)$ have components adding to zero. Then all their combinations will have $b_1 + b_2 + b_3 = 0$ (as we saw above, by adding the three equations). This is the equation for the plane containing all combinations of $u$ and $v$. By including $w^(ast)$ we get #emph[no new vectors] because $w^(ast)$ is already on that plane.]

#para[The original $w = (0, 0, 1)$ is not on the plane: $0 + 0 + 1 ≠ 0$. The combinations of $u, v, w$ fill the whole three-dimensional space. We know this already, because the solution $x = S b$ in equation $(6)$ gave the right combination to produce any $b$.]

#para[The two matrices $A$ and $C$, with third columns $w$ and $w^(ast)$, allowed me to mention two key words of linear algebra: independence and dependence. The first half of the course will develop these ideas much further—I am happy if you see them early in the two examples:]

#para[$u, v, w$ are independent. No combination except $0 u + 0 v + 0 w = 0$ gives $b = 0$.]

#para[$u, v, w^(ast)$ are dependent. Other combinations (specifically $u + v + w^(ast)$) give $b = 0$.]

#para[You can picture this in three dimensions. The three vectors lie in a plane or they don’t. Chapter 2 has $n$ vectors in $n$-dimensional space. #emph[Independence or dependence] is the key point. The vectors go into the columns of an $n$ by $n$ matrix:]

#highlight[Independent columns: $A x = 0$ has one solution. $A$ is an invertible matrix.]

#highlight[Dependent columns: $A x = 0$ has many solutions. $A$ is a singular matrix.]

#para[Eventually we will have $n$ vectors in $m$-dimensional space. The matrix $A$ with those $n$ columns is now #emph[rectangular] ($m$ by $n$). Understanding $A x = b$ is the problem of Chapter 3.]

#heading[Review of the Key Ideas]

#para[1\. Matrix times vector: $A x =$ combination of the columns of $A$.]

#para[2\. The solution to $A x = b$ is $x = A^(-1) b$, when $A$ is an invertible matrix.]

#para[3\. The difference matrix $A$ is inverted by the sum matrix $S = A^(-1)$.]

#para[4\. The cyclic matrix $C$ has no inverse. Its three columns lie in the same plane. Those dependent columns add to the zero vector. $C x = 0$ has many solutions.]

#para[5\. This section is looking ahead to key ideas, not fully explained yet.]

#heading[Worked Examples]

#example[1.3A]

#para[Change the southwest entry $a_31$ of $A$ (row 3, column 1) to $a_31 = 1$:]

#display[$ A x = b $ $ mat(1, 0, 0; - 1, 1, 0; 1, - 1, 1) mat(x_1; x_2; x_3) $ $ = mat(x_1; - x_1 + x_2; x_1 - x_2 + x_3) $ $ = mat(b_1; b_2; b_3) "." $]

#para[Find the solution $x$ for any $b$. From $x = A^(-1) b$ read off the inverse matrix $A^(-1)$.]
