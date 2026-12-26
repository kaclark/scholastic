#import "/shared/reprint/book.typ": *
#show: reprint

#para[in the original form in (1) are polynomials, the simplest way of finding $p_0$ and $q_0$ is often to write the equation in the form]

#display(number: "(17)")[$ y'' + frac(p_0 + p_1 x + p_2 x^2 + dots.c, x) y' $ $ + frac(q_0 + q_1 x + q_2 x^2 + dots.c, x^2) y $ $ = 0. $]

#para[Then inspection of the series that appear in the two numerators reveals the constants $p_0$ and $q_0$.]

#example[Example 3]

#para[Find the exponents in the possible Frobenius series solutions of the equation]

#display[$ 2 x^2 (1 + x) y'' + 3 x (1 + x)^3 y' $ $ - (1 - x^2) y = 0. $]

#step[Solution]

#para[We divide each term by $2 x^2 (1 + x)$ to recast the differential equation in the form]

#display[$ y'' + frac(frac(3, 2) (1 + 2 x + x^2), x) y' $ $ + frac(- frac(1, 2) (1 - x), x^2) y = 0, $]

#para[and thus see that $p_0 = frac(3, 2)$ and $q_0 = - frac(1, 2)$. Hence the indicial equation is]

#display[$ r (r - 1) + frac(3, 2) r - frac(1, 2) $ $ = r^2 + frac(1, 2) r - frac(1, 2) $ $ = (r + 1) (r - frac(1, 2)) = 0, $]

#para[with roots $r_1 = frac(1, 2)$ and $r_2 = - 1$. The two possible Frobenius series solutions are then of the forms]

#para[$y_1 (x) = x^(1 slash 2) sum_(n = 0)^(infinity) a_n x^n$ and $y_2 (x) = x^(- 1) sum_(n = 0)^(infinity) b_n x^n .$]

#heading[Frobenius Series Solutions]

#para[Once the exponents $r_1$ and $r_2$ are known, the coefficients in a Frobenius series solution are determined by substitution of the series in Eqs. (12) through (14) in the differential equation, essentially the same method as was used to determine coefficients in power series solutions in Section 3.2. If the exponents $r_1$ and $r_2$ are complex conjugates, then there always exist two linearly independent Frobenius series solutions. We will restrict our attention here to the case in which $r_1$ and $r_2$ are both real. We also will seek solutions only for $x > 0$. Once such a solution has been found, we need only replace $x^(r_1)$ with $| x |^(r_1)$ to obtain a solution for $x < 0$. The following theorem is proved in Chapter 4 of Coddington’s #emph[An Introduction to Ordinary Differential Equations].]
