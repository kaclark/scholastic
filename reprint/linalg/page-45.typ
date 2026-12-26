#import "/shared/reprint/book.typ": *
#show: reprint

#para[1\. Elimination goes from $A$ to a triangular $U$ by a sequence of matrix steps $E_(i j)$.]

#para[2\. The inverse matrices $E_(i j)^(-1)$ in reverse order bring $U$ back to the original $A$.]

#para[3\. In matrix language that reverse order is $A = L U =$ (lower triangle) (upper triangle).]

#para[4\. Elimination succeeds if $A$ is invertible. (It may need row exchanges.)]

#para[The most-used algorithm in computational science takes those steps (MATLAB calls it #strong[lu]). But linear algebra goes beyond square invertible matrices! For $m$ by $n$ matrices, $A x = 0$ may have many solutions. Those solutions will go into a vector space. The rank of $A$ leads to the dimension of that vector space.]

#para[All this comes in Chapter 3, and I don’t want to hurry. But I must get there.]

#heading[Three Equations in Three Unknowns]

#para[The three unknowns are $x, y, z$. We have three linear equations:]

#display(number: "(3)")[$ A x = b $ $ cases(x + 2 y + 3 z = 6, 2 x + 5 y + 2 z = 4, 6 x - 3 y + z = 2) $]

#para[We look for numbers $x, y, z$ that solve all three equations at once. Those desired numbers might or might not exist. For this system, they do exist. When the number of unknowns matches the number of equations, there is #emph[usually] one solution. Before solving the problem, we visualize it both ways:]

#highlight[#strong[ROW] #emph[The row picture shows three planes meeting at a single point.]]

#highlight[#strong[COLUMN] #emph[The column picture combines three columns to produce] $(6, 4, 2)$.]

#para[In the row picture, each equation produces a #emph[plane] in three-dimensional space. The first plane in Figure 2.3 comes from the first equation $x + 2 y + 3 z = 6$. That plane crosses the $x$ and $y$ and $z$ axes at the points $(6, 0, 0)$ and $(0, 3, 0)$ and $(0, 0, 2)$. Those three points solve the equation and they determine the whole plane.]

#para[The vector $(x, y, z) = (0, 0, 0)$ does not solve $x + 2 y + 3 z = 6$. Therefore that plane does not contain the origin. The plane $x + 2 y + 3 z = 0$ does pass through the origin, and it is parallel to $x + 2 y + 3 z = 6$. When the right side increases to 6, the parallel plane moves away from the origin.]

#para[The second plane is given by the second equation $2 x + 5 y + 2 z = 4$. #emph[It intersects the first plane in a line] $L$. The usual result of two equations in three unknowns is a line $L$ of solutions. (Not if the equations were $x + 2 y + 3 z = 6$ and $x + 2 y + 3 z = 0$.)]

#para[The third equation gives a third plane. It cuts the line $L$ at a single point. That point lies on all three planes and it solves all three equations. It is harder to draw this triple intersection point than to imagine it. The three planes meet at the solution (which we haven’t found yet). The column form will now show immediately why $z = 2$.]
