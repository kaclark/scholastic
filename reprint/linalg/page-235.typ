#import "/shared/reprint/book.typ": *
#show: reprint

#para[May I ask you to convert this to a problem of projection? The column space of $A$ has dimension \_\_\_\_\_\_. The projection of $b$ is $p = A hat(x)$, which combines the three columns using the coefficients $C, D, E$. The error at the first data point is $e_1 = b_1 - C - D t_1 - E t_1^2$. The total squared error is $e_1^2 +$ \_\_\_\_\_\_. If you prefer to minimize by calculus, take the partial derivatives of $E$ with respect to \_\_\_\_\_\_, \_\_\_\_\_\_, \_\_\_\_\_\_. These three derivatives will be zero when $hat(x) = (C, D, E)$ solves the 3 by 3 system of equations \_\_\_\_\_\_.]

#para[Section 8.5 has more least squares applications. The big one is Fourier series—approximating functions instead of vectors. The function to be minimized changes from a sum of squared errors $e_1^2 + dots.c + e_m^2$ to an integral of the squared error.]

#example[Example 3]

#para[For a parabola $b = C + D t + E t^2$ to go through the three heights $b = 6, 0, 0$ when $t = 0, 1, 2$, the equations are]

#display(number: "(11)")[$ cases(C + D dot 0 + E dot 0^2 = 6, C + D dot 1 + E dot 1^2 = 0, C + D dot 2 + E dot 2^2 = 0) "." $]

#para[This is $A x = b$. We can solve it exactly. Three data points give three equations and a square matrix. The solution is $x = (C, D, E)$ $= (6, - 9, 3)$. The parabola through the three points in Figure 4.8a is $b = 6 - 9 t + 3 t^2$.]

#para[What does this mean for projection? The matrix has three columns, which span the whole space $R^3$. The projection matrix is the identity. The projection of $b$ is $b$. The error is zero. We didn’t need $A^T A hat(x) = A^T b$, because we solved $A x = b$. Of course we could multiply by $A^T$, but there is no reason to do it.]

#para[Figure 4.8 also shows a fourth point $b_4$ at time $t_4$. If that falls on the parabola, the new $A x = b$ (four equations) is still solvable. When the fourth point is not on the parabola, we turn to $A^T A hat(x) = A^T b$. Will the least squares parabola stay the same, with all the error at the fourth point? Not likely!]

#para[The smallest error vector $(e_1, e_2, e_3, e_4)$ is perpendicular to $(1, 1, 1, 1)$, the first column of $A$. Least squares balances out the four errors, and they add to zero.]

#diagram("235-2.png", 33.94, "An interpolating parabola through three points and a fourth point off the curve.")

#caption[Figure 4.8: From Example 3: An exact fit of the parabola at $t = 0, 1, 2$ means that $p = b$ and $e = 0$. The point $b_4$ off the parabola makes $m > n$ and we need least squares.]
