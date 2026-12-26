#import "/shared/reprint/book.typ": *
#show: reprint

#para[Note that each iterative formula in (4) has the form of a single Euler iteration, but with $y_n$ inserted like a parameter in the first formula (for $x_(n + 1)$) and with $x_n$ inserted like a parameter in the second formula (for $y_(n + 1)$). The generalization to the system in (3) of each of the other methods in Sections 6.1 through 6.3 follows a similar pattern.]

#para[The improved Euler method for systems consists at each step of calculating first the predictor]

#display(number: "(5)")[$ bold(u)_(n + 1) = bold(x)_n + h bold(f) (t_n, bold(x)_n) $]

#para[and then the corrector]

#display(number: "(6)")[$ bold(x)_(n + 1) $ $ = bold(x)_n $ $ + frac(h, 2) [bold(f) (t_n, bold(x)_n) + bold(f) (t_(n + 1), bold(u)_(n + 1))] . $]

#para[For the case of the two-dimensional initial value problem in (3), the scalar components of the formulas in (5) and (6) are]

#display[$ u_(n + 1) = x_n + h f (t_n, x_n, y_n), $]

#display(number: "(7)")[$ v_(n + 1) = y_n + h g (t_n, x_n, y_n) $]

#para[and]

#system("(8)",
  [$ x_(n + 1) = x_n $ $ + frac(h, 2) [f (t_n, x_n, y_n) $ $ + f (t_(n + 1), u_(n + 1), v_(n + 1))], $],
  [$ y_(n + 1) = y_n $ $ + frac(h, 2) [g (t_n, x_n, y_n) $ $ + g (t_(n + 1), u_(n + 1), v_(n + 1))] . $],
)

#example[Example 1]

#para[Consider the initial value problem]

#display[$ x' = 3 x - 2 y, quad x (0) = 3; $]

#display(number: "(9)")[$ y' = 5 x - 4 y, quad y (0) = 6. $]

#para[The exact solution of the system in (9) is]

#display(number: "(10)")[$ x (t) = 2 e^(- 2 t) + e^t, quad y (t) $ $ = 5 e^(- 2 t) + e^t . $]

#para[Here we have $f (x, y) = 3 x - 2 y$ and $g (x, y) = 5 x - 4 y$ in (3), so the Euler iterative formulas in (4) are]

#display[$ x_(n + 1) = x_n + h dot (3 x_n - 2 y_n), $ $ y_(n + 1) $ $ = y_n + h dot (5 x_n - 4 y_n) . $]

#para[With step size $h = 0.1$ we calculate]

#display[$ x_1 = 3 + (0.1) dot [3 dot 3 - 2 dot 6] $ $ = 2.7, $]

#display[$ y_1 = 6 + (0.1) dot [5 dot 3 - 4 dot 6] $ $ = 5.1 $]

#para[and]

#display[$ x_2 = 2.7 $ $ + (0.1) dot [3 dot (2.7) - 2 dot (5.1)] $ $ = 2.49, $]

#display[$ y_2 = 5.1 $ $ + (0.1) dot [5 dot (2.7) - 4 dot (5.1)] $ $ = 4.41. $]

#para[The actual values at $t_2 = 0.2$ given by (10) are $x (0.2) ≈ 2.562$ and $y (0.2) ≈ 4.573$.]
