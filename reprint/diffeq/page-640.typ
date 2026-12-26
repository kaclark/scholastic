#import "/shared/reprint/book.typ": *
#show: reprint

#para[rate, the eigenvalues and associated eigenfunctions of the problem in (15) are given by]

#data-table(
  ([$n$], [$x_(n)$], [$(2 n - 1) π slash 2$]),
  ([1], [2.0288], [1.5708]),
  ([2], [4.9132], [4.7124]),
  ([3], [7.9787], [7.8540]),
  ([4], [11.0855], [10.9956]),
  ([5], [14.2074], [14.1372]),
  ([6], [17.3364], [17.2788]),
  ([7], [20.4692], [20.4204]),
  ([8], [23.6043], [23.5619]),
)

#caption[#strong[FIGURE 9.1.2.] Approximate values of the first eight positive solutions of $tan x = - x$.]

#display(number: "(18)")[$ λ_n = α_n^2 = frac(β_n^2, L^2), quad y_n (x) $ $ = sin α_n x = sin frac(β_n x, L) $]

#para[for $n = 1$, 2, 3,$dots.c$. Equation (17) appears frequently in certain applications (mechanical vibrations and heat conduction are only two of many examples), and its solutions for various values of $h L$ are tabulated in Table 4.19 of Abramowitz and Stegun, #emph[Handbook of Mathematical Functions] (New York: Dover, 1965).]

#heading[Orthogonal Eigenfunctions]

#para[Recall from Section 8.1 that the familiar formulas for the coefficients in a Fourier series follow from the orthogonality of the sine and cosine functions. Similarly, the expansion of a given function in terms of the eigenfunctions of a Sturm–Liouville problem depends on a crucial orthogonality property of these eigenfunctions. The functions $φ (x)$ and $ψ (x)$ are said to be #strong[orthogonal] on the interval $[a, b]$ with respect to the #strong[weight function] $r (x)$ provided that]

#display(number: "(19)")[$ integral_a^b φ (x) ψ (x) r (x) d x = 0. $]

#para[The following theorem implies that any two eigenfunctions of a regular Sturm– Liouville problem that are associated with distinct eigenvalues are orthogonal with respect to the weight function $r (x)$ in Eq. (8).]

#theorem[THEOREM 2 Orthogonality of Eigenfunctions]

#para[Suppose that the functions $p$, $q$, and $r$ in the Sturm–Liouville problem in Eqs. (8)–(9) satisfy the hypotheses of Theorem 1, and let $y_i (x)$ and $y_j (x)$ be eigenfunctions associated with the distinct eigenvalues $λ_i$ and $λ_j$. Then]

#display(number: "(20)")[$ integral_a^b y_i (x) y_j (x) r (x) d x = 0. $]

#para[#strong[Proof:] We begin with the equations]

#system("(21)",
  [$ frac(d, d x) [p (x) frac(d y_i, d x)] - q (x) y_i $ $ + λ_i r (x) y_i = 0, $],
  [$ frac(d, d x) [p (x) frac(d y_j, d x)] - q (x) y_j $ $ + λ_j r (x) y_j = 0. $],
)

#para[These equations imply that $λ_i$, $y_i$ and $λ_j$, $y_j$ are eigenvalue–eigenfunction pairs. If we multiply the first equation by $y_j$ and the second by $y_i$, then subtract the results, we get]

#display[$ y_j frac(d, d x) [p (x) frac(d y_i, d x)] $ $ - y_i frac(d, d x) [p (x) frac(d y_j, d x)] $ $ + (λ_i - λ_j) r (x) y_i y_j = 0. $]
