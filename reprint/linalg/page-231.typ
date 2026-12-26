#import "/shared/reprint/book.typ": *
#show: reprint

#para[Figure 4.6b shows the same problem in 3-dimensional space ($b p e$ space). The vector $b$ is not in the column space of $A$. That is why we could not solve $A x = b$. No line goes through the three points. The smallest possible error is the perpendicular vector $e$. This is $e = b - A hat(x)$, the vector of errors $(1, - 2, 1)$ in the three equations. Those are the distances from the best line. Behind both figures is the fundamental equation $A^T A hat(x) = A^T b$.]

#para[Notice that the errors $1, - 2, 1$ add to zero. The error $e = (e_1, e_2, e_3)$ is perpendicular to the first column $(1, 1, 1)$ in $A$. The dot product gives $e_1 + e_2 + e_3 = 0$.]

#para[#strong[By calculus] Most functions are minimized by calculus! The graph bottoms out and the derivative in every direction is zero. Here the error function $E$ to be minimized is a #emph[sum of squares] $e_1^2 + e_2^2 + e_3^2$ (the square of the error in each equation):]

#display(number: "(3)")[$ E = norm(A x - b)^2 $ $ = (C + D dot 0 - 6)^2 $ $ + (C + D dot 1)^2 $ $ + (C + D dot 2)^2 "." $]

#para[The unknowns are $C$ and $D$. With two unknowns there are #emph[two derivatives]—#emph[both] zero at the minimum. They are “partial derivatives” because $partial E slash partial C$ treats $D$ as constant and $partial E slash partial D$ treats $C$ as constant:]

#display[$ frac(partial E, partial C) $ $ = 2 (C + D dot 0 - 6) $ $ + 2 (C + D dot 1) $ $ + 2 (C + D dot 2) $ $ = 0 $]

#display[$ frac(partial E, partial D) $ $ = 2 (C + D dot 0 - 6) (0) $ $ + 2 (C + D dot 1) (1) $ $ + 2 (C + D dot 2) (2) = 0 "." $]

#para[$partial E slash partial D$ contains the extra factors $0, 1, 2$ from the chain rule. (The last derivative from $(C + 2 D)^2$ was 2 times $C + 2 D$ times that extra 2.) In the $C$ derivative the corresponding factors are $1, 1, 1$, because $C$ is always multiplied by 1. It is no accident that $1, 1, 1$ and $0, 1, 2$ are the columns of $A$.]

#para[Now cancel 2 from every term and collect all $C$’s and all $D$’s:]

#display(number: "(4)")[The $ C $ derivative is zero: $ 3 C + 3 D = 6 "." $ The $ D $ derivative is zero: $ 3 C + 5 D = 0 "." $ This matrix $ mat(3, 3; 3, 5) $ is $ A^T A $]

#para[#emph[These equations are identical with] $A^T A hat(x) = A^T b$. The best $C$ and $D$ are the components of $hat(x)$. The equations from calculus are the same as the “normal equations” from linear algebra. These are the key equations of least squares:]

#highlight[#emph[The partial derivatives of $norm(A x - b)^2$ are zero when $A^T A hat(x) = A^T b$.]]

#para[The solution is $C = 5$ and $D = - 3$. Therefore $b = 5 - 3 t$ is the best line—it comes closest to the three points. At $t = 0, 1, 2$ this line goes through $p = 5, 2, - 1$. It could not go through $b = 6, 0, 0$. The errors are $1, - 2, 1$. This is the vector $e$!]

#heading[The Big Picture]

#para[The key figure of this book shows the four subspaces and the true action of a matrix. The vector $x$ on the left side of Figure 4.3 went to $b = A x$ on the right side. In that figure $x$ was split into $x_r + x_n$. There were many solutions to $A x = b$.]
