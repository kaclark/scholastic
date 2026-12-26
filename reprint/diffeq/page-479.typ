#import "/shared/reprint/book.typ": *
#show: reprint

#para[To compute the improved Euler approximations to $x (0.2)$ and $y (0.2)$ with a single step of size $h = 0.2$, we first calculate the predictors]

#display[$ u_1 = 3 + (0.2) dot [3 dot 3 - 2 dot 6] $ $ = 2.4, $]

#display[$ v_1 = 6 + (0.2) dot [5 dot 3 - 4 dot 6] $ $ = 4.2. $]

#para[Then the corrector formulas in (8) yield]

#display[$ x_1 = 3 $ $ + (0.1) dot ([3 dot 3 - 2 dot 6] $ $ + [3 dot (2.4) - 2 dot (4.2)]) $ $ = 2.58, $]

#display[$ y_1 = 6 $ $ + (0.1) dot ([5 dot 3 - 4 dot 6] $ $ + [5 dot (2.4) - 4 dot (4.2)]) $ $ = 4.62. $]

#para[As we would expect, a single improved Euler step gives better accuracy than two ordinary Euler steps.]

#heading[The Runge–Kutta Method and Second-Order Equations]

#para[The vector version of the iterative formula for the Runge–Kutta method is]

#display(number: "(11)")[$ bold(x)_(n + 1) $ $ = bold(x)_n $ $ + frac(h, 6) (bold(k)_1 + 2 bold(k)_2 + 2 bold(k)_3 + bold(k)_4) $]

#para[where the vectors $bold(k)_1$, $bold(k)_2$, $bold(k)_3$, and $bold(k)_4$ are defined (by analogy with Eqs. (5a)–(5d) of Section 6.3) as follows:]

#system("(12)",
  [$ bold(k)_1 = bold(f) (t_n, bold(x)_n), $],
  [$ bold(k)_2 = bold(f) (t_n + frac(1, 2) h, bold(x)_n + frac(1, 2) h bold(k)_1), $],
  [$ bold(k)_3 = bold(f) (t_n + frac(1, 2) h, bold(x)_n + frac(1, 2) h bold(k)_2), $],
  [$ bold(k)_4 = bold(f) (t_n + h, bold(x)_n + h bold(k)_3) . $],
)

#para[To describe in scalar notation the Runge–Kutta method for the two-dimensional initial value problem]

#display[$ x' = f (t, x, y), $ $ x (t_0) = x_0, $]

#display(number: "(3)")[$ y' = g (t, x, y), $ $ y (t_0) = y_0, $]

#para[let us write]

#para[$bold(x) = mat(x; y),$ $bold(f) = mat(f; g),$ and $bold(k)_i = mat(F_i; G_i) .$]

#para[Then the Runge–Kutta iterative formulas for the step from $(x_n, y_n)$ to the next approximation $(x_(n + 1), y_(n + 1))$ $≈ (x (t_(n + 1)), y (t_(n + 1)))$ are]

#system("(13)",
  [$ x_(n + 1) $ $ = x_n $ $ + frac(h, 6) (F_1 + 2 F_2 + 2 F_3 + F_4), $],
  [$ y_(n + 1) $ $ = y_n $ $ + frac(h, 6) (G_1 + 2 G_2 + 2 G_3 + G_4), $],
)
