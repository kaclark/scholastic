#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Higher-Order Systems]

#para[As we saw in Section 5.1, any system of higher-order differential equations can be replaced with an equivalent system of first-order differential equations. For example, consider the system]

#display[$ x'' = F (t, x, y, x', y'), $]

#display(number: "(21)")[$ y'' = G (t, x, y, x', y') $]

#para[of second-order equations. If we substitute]

#display[$ x = x_1, quad y = x_2, quad x' = x_3 $ $ = x'_1, quad y' = x_4 = x'_2, $]

#para[then we get the equivalent system]

#display[$ x'_1 = x_3, $]

#display[$ x'_2 = x_4, $]

#display(number: "(22)")[$ x'_3 = F (t, x_1, x_2, x_3, x_4), $]

#display[$ x'_4 = G (t, x_1, x_2, x_3, x_4) $]

#para[of four first-order equations in the unknown functions $x_1 (t) = x (t)$, $x_2 (t) = y (t)$, $x_3 (t)$, and $x_4 (t)$. It would be a routine (if slightly tedious) matter to write a four-dimensional version of program RK2DIM for the purpose of solving such a system. But in a programming language that accommodates vectors, an $n$-dimensional Runge–Kutta program is scarcely more complicated than a one-dimensional program. For instance, the application material for this section lists the $n$-dimensional MATLAB program rkn that closely resembles the one-dimensional program rk of Fig. 6.3.11.]

#example[Example 4]

#para[Suppose that a batted ball starts at $x_0 = 0$, $y_0 = 0$ with initial velocity $v_0 = 160$ ft\/s and with initial angle of inclination $θ = 30^(°)$. If air resistance is ignored, we find by the elementary methods of Section 1.2 that the baseball travels a \[horizontal\] distance of $400 sqrt(3)$ ft (approximately 693 ft) in 5 s before striking the ground. Now suppose that in addition to a downward gravitational acceleration ($g = 32$ ft\/$s^2$), the baseball experiences an acceleration due to air resistance of $(0.0025) v^2$ feet per second per second, directed opposite to its instantaneous direction of motion. Determine how far the baseball will travel horizontally under these conditions.]

#step[Solution]

#para[According to Problem 30 of Section 5.1, the equations of motion of the baseball are]

#display(number: "(23)")[$ frac(d^2 x, d t^2) = - c v frac(d x, d t), quad frac(d^2 y, d t^2) $ $ = - c v frac(d y, d t) - g $]

#para[where $v = sqrt((x')^2 + (y')^2)$ is the speed of the ball, and where $c = 0.0025$ and $g = 32$ in fps units. We convert to a first-order system as in (22) and thereby obtain the system]

#system("(24)",
  [$ x'_1 = x_3, $],
  [$ x'_2 = x_4, $],
  [$ x'_3 = - c x_3 sqrt(x_3^2 + x_4^2), $],
  [$ x'_4 = - c x_4 sqrt(x_3^2 + x_4^2) - g $],
)
