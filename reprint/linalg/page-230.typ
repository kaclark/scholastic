#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[By geometry] Every $A x$ lies in the plane of the columns $(1, 1, 1)$ and $(0, 1, 2)$. In that plane, we look for the point closest to $b$. #emph[The nearest point is the projection] $p$.]

#para[The best choice for $A hat(x)$ is $p$. The smallest possible error is $e = b - p$. The three points at heights $(p_1, p_2, p_3)$ #emph[do lie on a line], because $p$ is in the column space. In fitting a straight line, $hat(x)$ gives the best choice for $(C, D)$.]

#para[#strong[By algebra] Every vector $b$ splits into two parts. The part in the column space is $p$. The perpendicular part in the nullspace of $A^T$ is $e$. There is an equation we cannot solve $(A x = b)$. There is an equation $A hat(x) = p$ we do solve (by removing $e$):]

#display(number: "(1)")[$ A x = b = p + e $ is impossible; $ A hat(x) = p $ is solvable.]

#para[The solution to $A hat(x) = p$ leaves the least possible error (which is $e$):]

#display(number: "(2)")[Squared length for any $ x $ $ norm(A x - b)^2 $ $ = norm(A x - p)^2 + norm(e)^2 "." $]

#para[This is the law $c^2 = a^2 + b^2$ for a right triangle. The vector $A x - p$ in the column space is perpendicular to $e$ in the left nullspace. We reduce $A x - p$ to zero by choosing $x$ to be $hat(x)$. That leaves the smallest possible error $e = (e_1, e_2, e_3)$.]

#para[Notice what “smallest” means. The #emph[squared length] of $A x - b$ is minimized:]

#highlight[#emph[The least squares solution] $hat(x)$ #emph[makes] $E = norm(A x - b)^2$ #emph[as small as possible].]

#diagram("230-1.png", 36.0, "A best-fit line with three vertical residuals, alongside the projection of the data vector onto the column space.")

#caption[Figure 4.6: Best line and projection: Two pictures, same problem. The line has heights $p = (5, 2, - 1)$ with errors $e = (1, - 2, 1)$. The equations $A^T A hat(x) = A^T b$ give $hat(x) = (5, - 3)$. The best line is $b = 5 - 3 t$ and the projection is $p = 5 a_1 - 3 a_2$.]

#para[Figure 4.6a shows the closest line. It misses by distances $e_1, e_2, e_3 = 1, - 2, 1$. #emph[Those are vertical distances]. The least squares line minimizes $E = e_1^2 + e_2^2 + e_3^2$.]
