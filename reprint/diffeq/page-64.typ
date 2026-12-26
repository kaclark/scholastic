#import "/shared/reprint/book.typ": *
#show: reprint

#para[The indicated limits $x_0$ and $x$ effect a choice of indefinite integrals in Eq. (6) that guarantees in advance that $ρ (x_0) = 1$ and that $y (x_0) = y_0$ (as you can verify directly by substituting $x = x_0$ in Eqs. (12)).]

#example[Example 3]

#para[Solve the initial value problem]

#display(number: "(13)")[$ x^2 frac(d y, d x) + x y $ $ = sin x, quad y (1) = y_0. $]

#step[Solution]

#para[Division by $x^2$ gives the linear first-order equation]

#display[$ frac(d y, d x) + frac(1, x) y = frac(sin x, x^2) $]

#para[with $P (x) = 1 slash x$ and $Q (x) = (sin x) slash x^2$. With $x_0 = 1$ the integrating factor in (12) is]

#display[$ ρ (x) = exp (integral_1^x frac(1, t) d t) $ $ = exp (ln x) = x, $]

#para[so the desired particular solution is given by]

#display(number: "(14)")[$ y (x) = frac(1, x) [y_0 + integral_1^x frac(sin t, t) d t] . $]

#para[In accord with Theorem 1, this solution is defined on the whole positive $x$-axis.]

#para[#strong[Comment:] In general, an integral such as the one in Eq. (14) would (for given $x$) need to be approximated numerically—using Simpson’s rule, for instance— to find the value $y (x)$ of the solution at $x$. In this case, however, we have the sine integral function]

#display[$ op("Si") (x) = integral_0^x frac(sin t, t) d t, $]

#para[which appears with sufficient frequency in applications that its values have been tabulated. A good set of tables of special functions is Abramowitz and Stegun, #emph[Handbook of Mathematical Functions] (New York: Dover, 1965). Then the particular solution in Eq. (14) reduces to]

#diagram("64-1.png", 16.07, "Figure 1.5.3")

#caption[#strong[FIGURE 1.5.3.] Typical solution curves defined by Eq. (15).]

#display(number: "(15)")[$ y (x) $ $ = frac(1, x) [y_0 + integral_0^x frac(sin t, t) d t $ $ - integral_0^1 frac(sin t, t) d t] $ $ = frac(1, x) [y_0 + op("Si") (x) - op("Si") (1)] . $]

#para[The sine integral function is available in most scientific computing systems and can be used to plot typical solution curves defined by Eq. (15). Figure 1.5.3 shows a selection of solution curves with initial values $y (1) = y_0$ ranging from $y_0 = - 3$ to $y_0 = 3$. It appears that on each solution curve, $y (x) → 0$ as $x → + infinity$, and this is in fact true because the sine integral function is bounded.]

#para[In the sequel we will see that it is the exception—rather than the rule—when a solution of a differential equation can be expressed in terms of elementary functions. We will study various devices for obtaining good approximations to the values of the nonelementary functions we encounter. In Chapter 6 we will discuss numerical integration of differential equations in some detail.]
