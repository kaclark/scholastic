#import "/shared/reprint/book.typ": *
#show: reprint

#question("22", key: "4.3-22")[Find the best line $C + D t$ to fit $b = 4, 2, -1, 0, 0$ at times $t = -2, -1, 0, 1, 2$.]

#question("23", key: "4.3-23", answer: 544)[Is the error vector $e$ orthogonal to $b$ or $p$ or $e$ or $hat(x)$? Show that $norm(e)^2$ equals $e^T b$ which equals $b^T b - p^T b$. This is the smallest total error $E$.]

#question("24", key: "4.3-24")[The partial derivatives of $norm(A x)^2$ with respect to $x_1, dots.h, x_n$ fill the vector $2 A^T A x$. The derivatives of $2 b^T A x$ fill the vector $2 A^T b$. So the derivatives of $norm(A x - b)^2$ are zero when \_\_\_\_\_\_.]

#heading[Challenge Problems]

#question("25", key: "4.3-25", answer: 544)[#emph[What condition on] $(t_1, b_1)$, $(t_2, b_2)$, $(t_3, b_3)$ #emph[puts those three points onto a straight line]? A column space answer is: $(b_1, b_2, b_3)$ must be a combination of $(1, 1, 1)$ and $(t_1, t_2, t_3)$. Try to reach a specific equation connecting the $t$’s and $b$’s. I should have thought of this question sooner!]

#question("26", key: "4.3-26")[Find the #emph[plane] that gives the best fit to the 4 values $b = (0, 1, 3, 4)$ at the corners $(1, 0)$ and $(0, 1)$ and $(-1, 0)$ and $(0, -1)$ of a square. The equations $C + D x + E y = b$ at those 4 points are $A x = b$ with 3 unknowns $x = (C, D, E)$. What is $A$? At the center $(0, 0)$ of the square, show that $C + D x + E y =$ average of the $b$’s.]

#question("27", key: "4.3-27", answer: 544)[(Distance between lines) The points $P = (x, x, x)$ and $Q = (y, 3 y, -1)$ are on two lines in space that don’t meet. Choose $x$ and $y$ to minimize the squared distance $norm(P - Q)^2$. The line connecting the closest $P$ and $Q$ is perpendicular to \_\_\_\_\_\_.]

#question("28", key: "4.3-28", answer: 544)[Suppose the columns of $A$ are not independent. How could you find a matrix $B$ so that $P = B (B^T B)^(-1) B^T$ does give the projection onto the column space of $A$? (The usual formula will fail when $A^T A$ is not invertible.)]

#question("29", key: "4.3-29")[Usually there will be exactly one hyperplane in $R^n$ that contains the $n$ given points $x = 0, a_1, dots.h, a_(n-1)$. (Example for $n = 3$: There will be one plane containing $0, a_1, a_2$ unless \_\_\_\_\_\_.) What is the test to have exactly one plane in $R^n$?]
