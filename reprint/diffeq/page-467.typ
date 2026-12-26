#import "/shared/reprint/book.typ": *
#show: reprint

#para[we have split $4 y' (x_n + frac(1, 2) h)$ into a sum of two terms because we intend to approximate the slope $y' (x_n + frac(1, 2) h)$ at the midpoint $x_n + frac(1, 2) h$ of the interval $[x_n, x_(n + 1)]$ in two different ways.]

#para[On the right-hand side in (4), we replace the \[true\] slope values $y' (x_n)$, $y' (x_n + frac(1, 2) h)$, $y' (x_n + frac(1, 2) h)$, and $y' (x_(n + 1))$, respectively, with the following estimates.]

#display(number: "(5a)")[$ k_1 = f (x_n, y_n) $]

#question("•")[This is the Euler method slope at $x_n$.]

#display(number: "(5b)")[$ k_2 = f (x_n + frac(1, 2) h, y_n + frac(1, 2) h k_1) $]

#question("•")[This is an estimate of the slope at the midpoint of the interval $[x_n, x_(n + 1)]$ using the Euler method to predict the ordinate there.]

#display(number: "(5c)")[$ k_3 = f (x_n + frac(1, 2) h, y_n + frac(1, 2) h k_2) $]

#question("•")[This is an improved Euler value for the slope at the midpoint.]

#display(number: "(5d)")[$ k_4 = f (x_(n + 1), y_n + h k_3) $]

#question("•")[This is the Euler method slope at $x_(n + 1)$, using the improved slope $k_3$ at the midpoint to step to $x_(n + 1)$.]

#para[When these substitutions are made in (4), the result is the iterative formula]

#display(number: "(6)")[$ y_(n + 1) $ $ = y_n $ $ + frac(h, 6) (k_1 + 2 k_2 + 2 k_3 + k_4) . $]

#para[The use of this formula to compute the approximations $y_1$, $y_2$, $y_3$,$dots.c$ successively constitutes the #strong[Runge–Kutta method.] Note that Eq. (6) takes the “Euler form”]

#display[$ y_(n + 1) = y_n + h dot k $]

#para[if we write]

#display(number: "(7)")[$ k = frac(1, 6) (k_1 + 2 k_2 + 2 k_3 + k_4) $]

#para[for the approximate #emph[average slope] on the interval $[x_n, x_(n + 1)]$.]

#para[The Runge–Kutta method is a #emph[fourth-order] method—it can be proved that the cumulative error on a bounded interval $[a, b]$ with $a = x_0$ is of order $h^4$. (Thus the iteration in (6) is sometimes called the #emph[fourth-order] Runge–Kutta method because it is possible to develop Runge–Kutta methods of other orders.) That is,]

#display(number: "(8)")[$ | y (x_n) - y_n | ≤ C h^4, $]

#para[where the constant $C$ depends on the function $f (x, y)$ and the interval $[a, b]$, but does not depend on the step size $h$. The following example illustrates this high accuracy in comparison with the lower-order accuracy of our previous numerical methods.]
