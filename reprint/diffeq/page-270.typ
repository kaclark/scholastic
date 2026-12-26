#import "/shared/reprint/book.typ": *
#show: reprint

#question("23", key: "3.5-23")[Prove that]

#display[$ J_1 (x) $ $ = frac(1, π) integral_0^π cos (θ - x sin θ) d θ $]

#para[by showing that the right-hand side satisfies Bessel’s equation of order 1 and that its derivative has the value $J'_1 (0)$ when $x = 0$. Explain why this constitutes a proof.]

#question("24", key: "3.5-24")[It can be shown that]

#display[$ J_n (x) $ $ = frac(1, π) integral_0^π cos (n θ - x sin θ) d θ . $]

#para[With $n ≥ 2$, show that the right-hand side satisfies Bessel’s equation of order $n$ and also agrees with the values $J_n (0)$ and $J'_n (0)$. Explain why this does #emph[not] suffice to prove the preceding assertion.]

#question("25", key: "3.5-25")[Deduce from Problem 22 that]

#display[$ J_0 (x) = frac(1, 2 π) integral_0^(2 π) e^(i x sin θ) d θ . $]

#para[(#emph[Suggestion]: Show first that]

#display[$ integral_0^(2 π) e^(i x sin θ) d θ $ $ = integral_0^π (e^(i x sin θ) + e^(- i x sin θ)) d θ; $]

#para[then use Euler’s formula.)]

#question("26", key: "3.5-26", answer: 732)[Use Eqs. (22) and (23) and Rolle’s theorem to prove that between any two consecutive zeros of $J_n (x)$ there is precisely one zero of $J_(n + 1) (x)$. Use a computer algebra system to construct a figure illustrating this fact with $n = 10$ (for instance).]

#question("27", key: "3.5-27")[#strong[(a)] Show that the substitution $y = x^(- 1 slash 2) z$ in Bessel’s equation of order $p$,]

#display[$ x^2 y'' + x y' + (x^2 - p^2) y = 0, $]

#para[yields]

#display[$ z'' + (1 - frac(p^2 - frac(1, 4), x^2)) z = 0. $]

#para[#strong[(b)] If $x$ is so large that $(p^2 - frac(1, 4)) slash x^2$ is negligible, then the latter equation reduces to $z'' + z ≈ 0$. Explain why this suggests (without proving it) that if $y (x)$ is a solution of Bessel’s equation, then]

#display[$ y (x) $ $ ≈ x^(- 1 slash 2) (A cos x + B sin x) $]

#display(number: "(35)")[$ = C x^(- 1 slash 2) cos (x - α) $]

#para[with $C$ and $α$ constants, and $x$ large.]

#para[#strong[Asymptotic Approximations] It is known that the choices $C = sqrt(2 slash π)$ and $α = (2 n + 1) π slash 4$ in (35) yield the best approximation to $J_n (x)$ for $x$ large:]

#display(number: "(36)")[$ J_n (x) $ $ ≈ sqrt(frac(2, π x)) cos [x - frac(1, 4) (2 n + 1) π] . $]

#para[Similarly,]

#display(number: "(37)")[$ Y_n (x) $ $ ≈ sqrt(frac(2, π x)) sin [x - frac(1, 4) (2 n + 1) π] . $]

#para[In particular,]

#display[$ J_0 (x) ≈ sqrt(frac(2, π x)) cos (x - frac(1, 4) π) $]

#para[and]

#display[$ Y_0 (x) ≈ sqrt(frac(2, π x)) sin (x - frac(1, 4) π) $]

#para[if $x$ is large. These are #emph[asymptotic approximations] in that the ratio of the two sides in each approximation approaches unity as $x → + infinity$.]

#section[3.6 Applications of Bessel Functions]

#para[The importance of Bessel functions stems not only from the frequent appearance of Bessel’s equation in applications, but also from the fact that the solutions of many other second-order linear differential equations can be expressed in terms of Bessel functions. To see how this comes about, we begin with Bessel’s equation of order $p$ in the form]

#display(number: "(1)")[$ z^2 frac(d^2 w, d z^2) + z frac(d w, d z) $ $ + (z^2 - p^2) w = 0, $]

#para[and substitute]

#display(number: "(2)")[$ w = x^(- α) y, quad z = k x^β . $]

#para[Then a routine but somewhat tedious transformation (Problem 14) of Eq. (1) yields]

#display[$ x^2 y'' + (1 - 2 α) x y' $ $ + (α^2 - β^2 p^2 + β^2 k^2 x^(2 β)) y $ $ = 0; $]
