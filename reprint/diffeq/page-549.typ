#import "/shared/reprint/book.typ": *
#show: reprint

#para[write the result (with $x = θ$ and $y = d θ slash d t$) in the form]

#display(number: "(28)")[$ frac(1, 2) (frac(d θ, d t))^2 = ω^2 (cos θ - cos α) . $]

#para[The period $T$ of time required for one complete oscillation is four times the amount of time required for $θ$ to decrease from $θ = α$ to $θ = 0$, one-fourth of an oscillation. Hence we solve Eq. (28) for $d t slash d θ$ and integrate to get]

#display(number: "(29)")[$ T = frac(4, ω sqrt(2)) integral_0^α frac(d θ, sqrt(cos θ - cos α)) . $]

#para[To attempt to evaluate this integral we first use the identity $cos θ = 1 - 2 sin^2 (θ slash 2)$ and get]

#display[$ T = frac(2, ω) integral_0^α frac(d θ, sqrt(k^2 - sin^2 (θ slash 2))), $]

#para[where]

#display[$ k = sin frac(α, 2) . $]

#para[Next, the substitution $u = (1 slash k) sin (θ slash 2)$ yields]

#display[$ T = frac(4, ω) integral_0^1 frac(d u, sqrt((1 - u^2) (1 - k^2 u^2))) . $]

#para[Finally, the substitution $u = sin φ$ gives]

#display(number: "(30)")[$ T = frac(4, ω) integral_0^(π slash 2) frac(d φ, sqrt(1 - k^2 sin^2 φ)) . $]

#para[The integral in (30) is the #emph[elliptic integral of the first kind] that is often denoted by $F (k, π slash 2)$. Whereas elliptic integrals normally cannot be evaluated in closed form, this integral can be approximated numerically as follows. First we use the binomial series]

#display(number: "(31)")[$ frac(1, sqrt(1 - x)) = 1 $ $ + sum_(n = 1)^(infinity) frac(1 dot 3 dots.c (2 n - 1), 2 dot 4 dots.c (2 n)) x^n $]

#para[with $x = k^2 sin^2 φ < 1$ to expand the integrand in (30). Then we integrate termwise using the tabulated integral formula]

#display(number: "(32)")[$ integral_0^(π slash 2) sin^(2 n) φ d φ $ $ = frac(π, 2) dot frac(1 dot 3 dots.c (2 n - 1), 2 dot 4 dots.c (2 n)) . $]

#para[The final result is the formula]

#display[$ T = frac(2 π, ω) [1 $ $ + sum_(n = 1)^(infinity) (frac(1 dot 3 dots.c (2 n - 1), 2 dot 4 dots.c (2 n)))^2 k^(2 n)] $]

#display(number: "(33)")[$ = T_0 [1 + (frac(1, 2))^2 k^2 + (frac(1 dot 3, 2 dot 4))^2 k^4 $ $ + (frac(1 dot 3 dot 5, 2 dot 4 dot 6))^2 k^6 + dots.c] $]

#para[for the period $T$ of the nonlinear pendulum released from rest with initial angle $θ (0) = α$, in terms of the linearized period $T_0 = 2 π slash ω$ and $k = sin (α slash 2)$.]
