#import "/shared/reprint/book.typ": *
#show: reprint

#para[When $T$ is the derivative and the first basis vector is 1, its derivative is $T (v_1) = 0$. So for the derivative matrix, the first column of $A$ was all zero.]

#para[For the integral, the first basis function is again 1. Its integral is the second basis function $x$. So the first column of $A^(-1)$ was $(0, 1, 0, 0)$. Here is the construction of $A$.]

#highlight[#strong[Key rule] The $j$th column of $A$ is found by applying $T$ to the $j$th basis vector $v_j$.]

#display(number: "(5)")[$ T (v_j) = $ combination of basis vectors of $ W $ $ = a_(1 j) w_1 + dots.c + a_(m j) w_m "." $]

#para[These numbers $a_(1 j)$, $dots.h, a_(m j)$ go into column $j$ of $A$. #emph[The matrix is constructed to get the basis vectors right]. #emph[Then linearity gets all other vectors right]. Every $v$ is a combination $c_1 v_1 + dots.c +$ $c_n v_n$, and $T (v)$ is a combination of the $w$’s. When $A$ multiplies the coefficient vector $c = (c_1, dots.h, c_n)$ in the $v$ combination, $A c$ produces the coefficients in the $T (v)$ combination. This is because matrix multiplication (combining columns) is linear like $T$.]

#para[The matrix $A$ tells us what $T$ does. Every linear transformation from $V$ to $W$ can be converted to a matrix. This matrix depends on the bases.]

#example[Example 4]

#para[#emph[If the bases change], $T$ #emph[is the same but the matrix] $A$ #emph[is different].]

#para[Suppose we reorder the basis to $x, x^2, x^3, 1$ for the cubics in $V$. Keep the original basis $1, x, x^2$ for the quadratics in $W$. The derivative of the first basis vector $v_1 = x$ is the first basis vector $w_1 = 1$. So the first column of $A$ looks different:]

#display[$ A_("new") = mat(1, 0, 0, 0; 0, 2, 0, 0; 0, 0, 3, 0) $ = matrix for the derivative $T$ when the bases change to $x,x^2,x^3,1$ and $1,x,x^2$.]

#para[When we reorder the basis of $V$, we reorder the columns of $A$. The input basis vector $v_j$ is responsible for column $j$. The output basis vector $w_i$ is responsible for row $i$. Soon the changes in the bases will be more than permutations.]

#heading[Products $A B$ Match Transformations $T S$]

#para[The examples of derivative and integral made three points. First, linear transformations $T$ are everywhere—in calculus and differential equations and linear algebra. Second, spaces other than $R^n$ are important—we had functions in $V$ and $W$. Third, $T$ still boils down to a matrix $A$. Now we make sure that we can find this matrix.]

#para[The next examples have $V = W$. We choose the same basis for both spaces. Then we can compare the matrices $A^2$ and $A B$ with the transformations $T^2$ and $T S$.]

#example[Example 5]

#para[$T$ rotates every vector by the angle $θ$. Here $V = W = R^2$. #emph[Find] $A$.]

#step[Solution]

#para[The standard basis is $v_1 = (1, 0)$ and $v_2 = (0, 1)$. To find $A$, apply $T$ to those basis vectors. In Figure 7.3a, they are rotated by $θ$. #emph[The first vector] $(1, 0)$ #emph[swings around to] $(cos θ, sin θ)$. This equals $cos θ$ times $(1, 0)$ plus $sin θ$ times $(0, 1)$. Therefore those]
