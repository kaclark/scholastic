#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("458-1.png", 38.0, "Figure 6.2.3")

#caption[#strong[FIGURE 6.2.3.] The improved Euler method: Average the slopes of the tangent lines at $(x_n, y_n)$ and $(x_(n + 1), u_(n + 1))$.]

#theorem[ALGORITHM The Improved Euler Method]

#para[Given the initial value problem]

#display[$ frac(d y, d x) = f (x, y), quad y (x_0) = y_0, $]

#para[the #strong[improved Euler method with step size] $h$ consists in applying the iterative formulas]

#display[$ k_1 = f (x_n, y_n), $]

#display[$ u_(n + 1) = y_n + h dot k_1, $]

#display(number: "(5)")[$ k_2 = f (x_(n + 1), u_(n + 1)), $]

#display[$ y_(n + 1) = y_n + h dot frac(1, 2) (k_1 + k_2) $]

#para[to compute successive approximations $y_1$, $y_2$, $y_3$,$dots.c$ to the \[true\] values $y (x_1)$, $y (x_2)$, $y (x_3)$,$dots.c$ of the \[exact\] solution $y = y (x)$ at the points $x_1$, $x_2$, $x_3$,$dots.c$, respectively.]

#para[#strong[Remark:] The final formula in (5) takes the “Euler form”]

#display[$ y_(n + 1) = y_n + h dot k $]

#para[if we write]

#display[$ k = frac(k_1 + k_2, 2) $]

#para[for the approximate #emph[average slope] on the interval $[x_n, x_(n + 1)]$.]

#para[The improved Euler method is one of a class of numerical techniques known as #strong[predictor-corrector] methods. First a predictor $u_(n + 1)$ of the next $y$-value is computed; then it is used to correct itself. Thus the #strong[improved Euler method] with step]
