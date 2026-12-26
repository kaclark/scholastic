#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Transforms of Periodic Functions]

#para[Periodic forcing functions in practical mechanical or electrical systems often are more complicated than pure sines or cosines. The nonconstant function $f (t)$ defined for $t ≥ 0$ is said to be #strong[periodic] if there is a number $p > 0$ such that]

#diagram("323-1.png", 16.11, "Figure 4.5.8")

#caption[#strong[FIGURE 4.5.8.] The graph of a function with period $p$.]

#display(number: "(11)")[$ f (t + p) = f (t) $]

#para[for all $t ≥ 0$. The least positive value of $p$ (if any) for which Eq. (11) holds is called the #strong[period] of $f$. Such a function is shown in Fig. 4.5.8. Theorem 2 simplifies the computation of the Laplace transform of a periodic function.]

#theorem[THEOREM 2 Transforms of Periodic Functions]

#para[Let $f (t)$ be periodic with period $p$ and piecewise continuous for $t ≥ 0$. Then the transform $F (s) = cal(L) brace.l f (t) brace.r$ exists for $s > 0$ and is given by]

#display(number: "(12)")[$ F (s) $ $ = frac(1, 1 - e^(- p s)) integral_0^p e^(- s t) f (t) d t . $]

#para[#strong[Proof:] The definition of the Laplace transform gives]

#display[$ F (s) = integral_0^(infinity) e^(- s t) f (t) d t $ $ = sum_(n = 0)^(infinity) integral_(n p)^((n + 1) p) e^(- s t) f (t) d t . $]

#para[The substitution $t = τ + n p$ in the $n$th integral following the summation sign yields]

#display[$ integral_(n p)^((n + 1) p) e^(- s t) f (t) d t $ $ = integral_0^p e^(- s (τ + n p)) f (τ + n p) d τ $ $ = e^(- n p s) integral_0^p e^(- s τ) f (τ) d τ $]

#para[because $f (τ + n p) = f (τ)$ by periodicity. Thus]

#display[$ F (s) $ $ = sum_(n = 0)^(infinity) (e^(- n p s) integral_0^p e^(- s τ) f (τ) d τ) $]

#display[$ = (1 + e^(- p s) + e^(- 2 p s) + dots.c) $ $ integral_0^p e^(- s τ) f (τ) d τ . $]

#para[Consequently,]

#display[$ F (s) $ $ = frac(1, 1 - e^(- p s)) integral_0^p e^(- s τ) f (τ) d τ . $]

#para[We use the geometric series]

#display[$ frac(1, 1 - x) = 1 + x $ $ + x^2 + x^3 + dots.c, $]

#para[with $x = e^(- p s) < 1$ (for $s > 0$) to sum the series in the final step. Thus we have derived Eq. (12). ▲]

#para[The principal advantage of Theorem 2 is that it enables us to find the Laplace transform of a periodic function without the necessity of an explicit evaluation of an improper integral.]
