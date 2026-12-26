#import "/shared/reprint/book.typ": *
#show: reprint

#para[with $c_0 ≠ 0$. Show that the recurrence relation for this series is]

#display[$ c_(n + 1) = frac((α + n) (β + n), (γ + n) (1 + n)) c_n $]

#para[for $n ≥ 0$. #strong[(c)] Conclude that with $c_0 = 1$ the series in part (b) is]

#display(number: "(36)")[$ y (x) = 1 + sum_(n = 0)^(infinity) frac(α_n β_n, n ! γ_n) x^n $]

#para[where $α_n = α (α + 1) (α$ $+ 2) dots.c (α + n - 1)$ for $n ≥ 1$, and $β_n$ and $γ_n$ are defined similarly. #strong[(d)] The series in (36) is known as the #strong[hypergeometric series] and is commonly denoted by $F (α, β, γ, x)$. Show that]

#para[(i) $F (1, 1, 1, x) = frac(1, 1 - x)$ (the geometric series);]

#para[(ii) $x F (1, 1, 2, - x) = ln (1 + x)$;]

#para[(iii) $x F (frac(1, 2), 1, frac(3, 2), - x^2) = tan^(- 1) x$;]

#para[(iv) $F (- k, 1, 1, - x) = (1 + x)^k$ (the binomial series).]

#section[3.4 Method of Frobenius: The Exceptional Cases]

#para[We continue our discussion of the equation]

#display(number: "(1)")[$ y'' + frac(p (x), x) y' + frac(q (x), x^2) y = 0 $]

#para[where $p (x)$ and $q (x)$ are analytic at $x = 0$, and $x = 0$ is a regular singular point. If the roots $r_1$ and $r_2$ of the indicial equation]

#display(number: "(2)")[$ φ (r) = r (r - 1) $ $ + p_0 r + q_0 = 0 $]

#para[do not differ by an integer, then Theorem 1 of Section 3.3 guarantees that Eq. (1) has two linearly independent Frobenius series solutions. We consider now the more complex situation in which $r_1 - r_2$ is an integer. If $r_1 = r_2$, then there is only one exponent available, and thus there can be only one Frobenius series solution. But we saw in Example 6 of Section 3.3 that if $r_1 = r_2 + N$, with $N$ a positive integer, then it is possible that a second Frobenius series solution exists. We will also see that it is possible that such a solution does not exist. In fact, the second solution involves $ln x$ when it is not a Frobenius series. As you will see in Examples 3 and 4, these exceptional cases occur in the solution of Bessel’s equation. For applications, this is the most important second-order linear differential equation with variable coefficients.]

#heading[The Nonlogarithmic Case with r \= r \+ N]

#para[#strong[1 2]]

#para[In Section 3.3 we derived the indicial equation by substituting the power series $p (x) = sum p_n x^n$ and $q (x) = sum q_n x^n$ and the Frobenius series]

#display(number: "(3)")[$ y (x) = x^r sum_(n = 0)^(infinity) c_n x^n $ $ = sum_(n = 0)^(infinity) c_n x^(n + r) quad (c_0 ≠ 0) $]

#para[in the differential equation in the form]

#display(number: "(4)")[$ x^2 y'' + x p (x) y' + q (x) y = 0. $]

#para[The result of this substitution, after collection of the coefficients of like powers of $x$, is an equation of the form]

#display(number: "(5)")[$ sum_(n = 0)^(infinity) F_n (r) x^(n + r) = 0 $]
