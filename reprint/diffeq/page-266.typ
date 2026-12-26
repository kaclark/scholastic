#import "/shared/reprint/book.typ": *
#show: reprint

#para[for some constant $c$. Because $J_0 (0) = 1$, we see in addition that if $n = 0$, then $c = y (0)$. In Section 9.4 we will see that this single fact regarding Bessel functions has numerous physical applications.]

#para[Figure 3.5.5 illustrates the fact that for $n > 1$ the graphs of $J_n (x)$ and $Y_n (x)$ look generally like those of $J_1 (x)$ and $Y_1 (x)$. In particular, $J_n (0) = 0$ while $Y_n (x) →$ $- infinity$ as $x → 0^(+)$, and both functions undergo damped oscillation as $x → + infinity$.]

#diagram("266-1.png", 24.49, "Figure 3.5.4")

#caption[#strong[FIGURE 3.5.4.] The graphs of the Bessel functions $Y_0 (x)$ and $Y_1 (x)$.]

#diagram("266-2.png", 24.33, "Figure 3.5.5")

#caption[#strong[FIGURE 3.5.5.] The graphs of the Bessel functions $J_2 (x)$ and $Y_2 (x)$.]

#heading[Bessel Function Identities]

#para[Bessel functions are analogous to trigonometric functions in that they satisfy a large number of standard identities of frequent utility, especially in the evaluation of integrals involving Bessel functions. Differentiation of]

#display(number: "(13)")[$ J_p (x) $ $ = sum_(m = 0)^(infinity) frac((- 1)^m, m ! Γ (p + m + 1)) (frac(x, 2))^(2 m + p) $]

#para[in the case that $p$ is a nonnegative integer gives]

#display[$ frac(d, d x) [x^p J_p (x)] $ $ = frac(d, d x) sum_(m = 0)^(infinity) frac((- 1)^m x^(2 m + 2 p), 2^(2 m + p) m ! (p + m) !) $]

#display[$ = sum_(m = 0)^(infinity) frac((- 1)^m x^(2 m + 2 p - 1), 2^(2 m + p - 1) m ! (p + m - 1) !) $]

#display[$ = x^p sum_(m = 0)^(infinity) frac((- 1)^m x^(2 m + p - 1), 2^(2 m + p - 1) m ! (p + m - 1) !), $]

#para[and thus we have shown that]

#display(number: "(22)")[$ frac(d, d x) [x^p J_p (x)] = x^p J_(p - 1) (x) . $]

#para[Similarly,]

#display(number: "(23)")[$ frac(d, d x) [x^(- p) J_p (x)] $ $ = - x^(- p) J_(p + 1) (x) . $]

#para[If we carry out the differentiations in Eqs. (22) and (23) and then divide the resulting identities by $x^p$ and $x^(- p)$, respectively, we obtain (Problem 8) the identities]

#display(number: "(24)")[$ J'_p (x) = J_(p - 1) (x) - frac(p, x) J_p (x) $]
