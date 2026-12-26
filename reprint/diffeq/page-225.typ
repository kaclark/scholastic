#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Translated Series Solutions]

#para[If in Example 5 we had sought a particular solution with given initial values $y (a)$ and $y' (a)$, we would have needed the general solution in the form]

#display(number: "(13)")[$ y (x) = sum_(n = 0)^(infinity) c_n (x - a)^n; $]

#para[that is, in powers of $x - a$ rather than in powers of $x$. For only with a solution of the form in (13) is it true that the initial conditions]

#para[$y (a) = c_0$ and $y' (a) = c_1$]

#para[determine the arbitrary constants $c_0$ and $c_1$ in terms of the initial values of $y$ and $y'$. Consequently, to solve an initial value problem, we need a series expansion of the general solution centered at the point where the initial conditions are specified.]

#example[Example 6]

#para[Solve the initial value problem]

#display(number: "(14)")[$ (t^2 - 2 t - 3) frac(d^2 y, d t^2) $ $ + 3 (t - 1) frac(d y, d t) + y $ $ = 0; quad y (1) $ $ = 4, quad y' (1) = - 1. $]

#step[Solution]

#para[We need a general solution of the form $sum c_n (t - 1)^n$. But instead of substituting this series in (14) to determine the coefficients, it simplifies the computations if we first make the substitution $x = t - 1$, so that we wind up looking for a series of the form $sum c_n x^n$ after all. To transform Eq. (14) into one with the new independent variable $x$, we note that]

#display[$ t^2 - 2 t - 3 = (x + 1)^2 $ $ - 2 (x + 1) - 3 = x^2 - 4, $]

#display[$ frac(d y, d t) = frac(d y, d x) frac(d x, d t) = frac(d y, d x) = y', $]

#para[and]

#display[$ frac(d^2 y, d t^2) = [frac(d, d x) (frac(d y, d x))] frac(d x, d t) $ $ = frac(d, d x) (y') = y'', $]

#para[where primes denote differentiation with respect to $x$. Hence we transform Eq. (14) into]

#display[$ (x^2 - 4) y'' + 3 x y' + y = 0 $]

#para[with initial conditions $y = 4$ and $y' = 1$ at $x = 0$ (corresponding to $t = 1$). This is the initial value problem we solved in Example 5, so the particular solution in (12) is available. We substitute $t - 1$ for $x$ in Eq. (12) and thereby obtain the desired particular solution]

#display[$ y (t) = 4 + (t - 1) $ $ + frac(1, 2) (t - 1)^2 + frac(1, 6) (t - 1)^3 $]

#display[$ + frac(3, 32) (t - 1)^4 $ $ + frac(1, 30) (t - 1)^5 + dots.c . $]
