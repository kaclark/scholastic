#import "/shared/reprint/book.typ": *
#show: reprint

#para[Suppose $b = 1, 2, 4$ at times $t = - 2, 0, 2$. Those times add to zero. The columns of $A$ have #emph[zero dot product]:]

#display[$ cases(C + D (-2) = 1, C + D (0) = 2, C + D (2) = 4) $ or $ A x = mat(1, -2; 1, 0; 1, 2) mat(C; D) $ $ = mat(1; 2; 4) "." $]

#para[Look at the zeros in $A^T A$:]

#display[$ A^T A hat(x) = A^T b $ is $ mat(3, 0; 0, 8) mat(C; D) = mat(7; 6) "." $]

#para[#emph[Main point]: Now $A^T A$ #emph[is diagonal]. We can solve separately for $C = frac(7, 3)$ and $D = frac(6, 8)$. The zeros in $A^T A$ are dot products of perpendicular columns in $A$. The diagonal matrix $A^T A$, with entries $m = 3$ and $t_1^2 + t_2^2 + t_3^2 = 8$, is virtually as good as the identity matrix.]

#para[Orthogonal columns are so helpful that it is worth moving the time origin to produce them. To do that, subtract away the average time $hat(t) = (t_1 + dots.c + t_m) slash m$. The shifted times $T_i = t_i - hat(t)$ add to $sum T_i = m hat(t) - m hat(t) = 0$. With the columns now orthogonal, $A^T A$ is diagonal. Its entries are $m$ and $T_1^2 + dots.c + T_m^2$. The best $C$ and $D$ have direct formulas:]

#display(number: "(9)")[$ T $ is $ t - hat(t) $ $ C = frac(b_1 + dots.c + b_m, m) $ and $ D $ $ = frac(b_1 T_1 + dots.c + b_m T_m, T_1^2 + dots.c + T_m^2) "." $]

#para[#emph[The best line is] $C + D T$ #emph[or] $C + D (t - hat(t))$. The time shift that makes $A^T A$ diagonal is an example of the Gram-Schmidt process: #emph[orthogonalize the columns in advance].]

#heading[Fitting by a Parabola]

#para[If we throw a ball, it would be crazy to fit the path by a straight line. A parabola $b = C + D t + E t^2$ allows the ball to go up and come down again ($b$ is the height at time $t$). The actual path is not a perfect parabola, but the whole theory of projectiles starts with that approximation.]

#para[When Galileo dropped a stone from the Leaning Tower of Pisa, it accelerated. The distance contains a quadratic term $frac(1, 2) g t^2$. (Galileo’s point was that the stone’s mass is not involved.) Without that $t^2$ term we could never send a satellite into the right orbit. But even with a nonlinear function like $t^2$, the unknowns $C, D, E$ appear linearly! Choosing the best parabola is still a problem in linear algebra.]

#para[#strong[Problem] Fit heights $b_1$, $dots.h, b_m$ at times $t_1$, $dots.h, t_m$ by a parabola $C + D t + E t^2$.]

#step[Solution]

#para[With $m > 3$ points, the $m$ equations for an exact fit are generally unsolvable:]

#display(number: "(10)")[$ cases(C + D t_1 + E t_1^2 = b_1, dots.v, C + D t_m + E t_m^2 = b_m) $ has the $ m $ by 3 matrix $ A = mat(1, t_1, t_1^2; dots.v, dots.v, dots.v; 1, t_m, t_m^2) "." $]

#para[#strong[Least squares] The closest parabola $C + D t + E t^2$ chooses $hat(x) = (C, D, E)$ to satisfy the three normal equations $A^T A hat(x) = A^T b$.]
