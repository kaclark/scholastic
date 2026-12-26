#import "/shared/reprint/book.typ": *
#show: reprint

#para[The column space is so thin that almost certainly $b$ is outside of it. When $b$ happens to lie in the column space, the points happen to lie on a line. In that case $b = p$. Then $A x = b$ is solvable and the errors are $e = (0, dots.h, 0)$.]

#highlight[#emph[The closest line] $C + D t$ #emph[has heights] $p_1$, $dots.h, p_m$ #emph[with errors] $e_1$, $dots.h, e_m$.]

#display[#emph[Solve] $ A^T A hat(x) = A^T b $ #emph[for] $ hat(x) = (C, D) "." $ #emph[The errors are] $ e_i = b_i - C - D t_i "." $]

#para[Fitting points by a straight line is so important that we give the two equations $A^T A hat(x) = A^T b$, once and for all. The two columns of $A$ are independent (unless all times $t_i$ are the same). So we turn to least squares and solve $A^T A hat(x) = A^T b$.]

#display(number: "(6)")[Dot-product matrix $ A^T A $ $ = mat(1, dots.c, 1; t_1, dots.c, t_m) $ $ mat(1, t_1; dots.v, dots.v; 1, t_m) $ $ = mat(m, sum t_i; sum t_i, sum t_i^2) "." $]

#para[On the right side of the normal equation is the 2 by 1 vector $A^T b$:]

#display(number: "(7)")[$ A^T b $ $ = mat(1, dots.c, 1; t_1, dots.c, t_m) mat(b_1; dots.v; b_m) $ $ = mat(sum b_i; sum t_i b_i) "." $]

#para[In a specific problem, these numbers are given. The best $hat(x) = (C, D)$ is in equation $(9)$.]

#highlight[The line $C + D t$ minimizes $e_1^2 + dots.c + e_m^2 = norm(A x - b)^2$ when $A^T A hat(x) = A^T b$:]

#display(number: "(8)")[$ mat(m, sum t_i; sum t_i, sum t_i^2) mat(C; D) $ $ = mat(sum b_i; sum t_i b_i) "." $]

#para[The vertical errors at the $m$ points on the line are the components of $e = b - p$. This error vector (the #emph[residual]) $b - A hat(x)$ is perpendicular to the columns of $A$ (geometry). The error is in the nullspace of $A^T$ (linear algebra). The best $hat(x) = (C, D)$ minimizes the total error $E$, the sum of squares:]

#display[$ E (x) = norm(A x - b)^2 $ $ = (C + D t_1 - b_1)^2 $ $ + dots.c $ $ + (C + D t_m - b_m)^2 "." $]

#para[When calculus sets the derivatives $partial E slash partial C$ and $partial E slash partial D$ to zero, it produces $A^T A hat(x) = A^T b$.]

#para[Other least squares problems have more than two unknowns. Fitting by the best parabola has $n = 3$ coefficients $C, D, E$ (see below). In general we are fitting $m$ data points by $n$ parameters $x_1$, $dots.h, x_n$. The matrix $A$ has $n$ columns and $n < m$. The derivatives of $norm(A x - b)^2$ give the $n$ equations $A^T A hat(x) = A^T b$. The derivative of a square is linear. This is why the method of least squares is so popular.]

#example[Example 2]

#para[$A$ has #emph[orthogonal columns] when the measurement times $t_i$ add to zero.]
