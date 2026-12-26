#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[ALGORITHM The Euler Method]

#para[Given the initial value problem]

#display(number: "(2)")[$ frac(d y, d x) = f (x, y), quad y (x_0) = y_0, $]

#para[#strong[Euler’s method with step size] $h$ consists of applying the iterative formula]

#display(number: "(3)")[$ y_(n + 1) $ $ = y_n + h dot f (x_n, y_n) (n ≥ 0) $]

#para[to calculate successive approximations $y_1$, $y_2$, $y_3$,$dots.c$ to the \[true\] values $y (x_1)$, $y (x_2)$, $y (x_3)$,$dots.c$ of the \[exact\] solution $y = y (x)$ at the points $x_1$, $x_2$, $x_3$,$dots.c$, respectively.]

#para[The iterative formula in (3) tells us how to make the typical step from $y_n$ to $y_(n + 1)$ and is the heart of Euler’s method. Although the most important applications of Euler’s method are to nonlinear equations, we first illustrate the method with a simple initial value problem whose exact solution is available, just for the purpose of comparison of approximate and actual solutions.]

#example[Example 1]

#para[Apply Euler’s method to approximate the solution of the initial value problem]

#display(number: "(4)")[$ frac(d y, d x) = x + frac(1, 5) y, quad y (0) = - 3, $]

#para[#strong[(a)] first with step size $h = 1$ on the interval $[0, 5]$,]

#para[#strong[(b)] then with step size $h = 0.2$ on the interval $[0, 1]$.]

#step[Solution]

#para[#strong[(a)] With $x_0 = 0$, $y_0 = - 3$, $f (x, y) = x + frac(1, 5) y$, and $h = 1$ the iterative formula in (3) yields the approximate values]

#display[$ y_1 = y_0 + h dot [x_0 + frac(1, 5) y_0] $ $ = (- 3) + (1) [0 + frac(1, 5) (- 3)] $ $ = - 3.6, $]

#display[$ y_2 = y_1 + h dot [x_1 + frac(1, 5) y_1] $ $ = (- 3.6) + (1) [1 + frac(1, 5) (- 3.6)] $ $ = - 3.32, $]

#display[$ y_3 = y_2 + h dot [x_2 + frac(1, 5) y_2] $ $ = (- 3.32) $ $ + (1) [2 + frac(1, 5) (- 3.32)] $ $ = - 1.984, $]

#para[$y_4 = y_3 + h dot [x_3 + frac(1, 5) y_3]$ $= (- 1.984)$ $+ (1) [3 + frac(1, 5) (- 1.984)]$ $= 0.6192,$ and]

#display[$ y_5 = y_4 + h dot [x_4 + frac(1, 5) y_4] $ $ = (0.6912) $ $ + (1) [4 + frac(1, 5) (0.6912)] $ $ ≈ 4.7430 $]

#para[at the points $x_1 = 1$, $x_2 = 2$, $x_3 = 3$, $x_4 = 4$, and $x_5 = 5$. Note how the result of each calculation feeds into the next one. The resulting table of approximate values is]

#data-table(
  ([$x$], [0], [1], [2], [3], [4], [5]),
  ([Approx. $y$], [−3], [−3.6], [−3.32], [−1.984], [0.6912], [4.7430]),
)

#para[Figure 6.1.3 shows the graph of this approximation, together with the graphs of the Euler approximations obtained with step sizes $h = 0.2$ and 0.05, as well as the graph of the exact solution]

#display[$ y (x) = 22 e^(x slash 5) - 5 x - 25 $]

#para[that is readily found using the linear-equation technique of Section 1.5. We see that decreasing the step size increases the accuracy, but with any single approximation, the accuracy decreases with distance from the initial point.]
