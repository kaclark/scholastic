#import "/shared/reprint/book.typ": *
#show: reprint

#para[If $y (x) = J_n (α x)$, so that $d y slash d x = α J'_n (α x)$, then Eq. (13b) implies that]

#display[$ h J_n (α c) + α c J'_n (α c) = 0 $]

#para[—that is, that $α c$ is a positive root of the equation]

#display(number: "(14b)")[$ h J_n (x) + x J'_n (x) = 0. $]

#para[It is known that this equation also has an increasing infinite sequence $brace.l γ_(n k) brace.r_(k = 1)^(infinity)$ of positive roots diverging to $+ infinity$. If $h = 0$, then Eq. (14b) reduces to the equation $J'_n (x) = 0$; the roots of this equation appear in Table 9.5 of Abramowitz and Stegun. In the important case $n = 0$, the first five roots of Eq. (14b) for various values of $h$ can be found in Table 9.7 of the same reference.]

#para[If either of the boundary conditions in Eqs. (13a) and (13b) holds, then the $k$th positive eigenvalue is]

#display[$ λ_k = frac(γ_k^2, c^2), $]

#para[where we write $γ_k$ for the $k$th positive root of the appropriate one of Eqs. (14a) and (14b); the associated eigenfunction is]

#display[$ y_k (x) = J_n (frac(γ_k x, c)) . $]

#para[The table in Fig. 9.4.3 summarizes this situation for ready reference. The exceptional case $n = h = 0$ corresponding to the endpoint condition $y' (c) = 0$ is listed separately. We have discussed only nonnegative eigenvalues, but it can be proved that the problem in (12)–(13) has no negative eigenvalues. \[See Section 78 of R. V. Churchill and J. W. Brown, #emph[Fourier Series and Boundary Value Problems], third edition (New York: McGraw-Hill, 1978).\]]

#comparison(
  ([Endpoint Condition], [Eigenvalues], [Associated Eigenfunctions]),
  ([Case 1. $y(c) = 0$], [$λ_k = γ_k^2 slash c^2$ with $brace.l γ_k brace.r_1^infinity$ the positive roots of $J_n (x) = 0$], [$y_k (x) = J_n (frac(γ_k x, c))$]),
  ([Case 2. $h y(c) + c y'(c) = 0$, $h$ and $n$ not both zero], [$λ_k = γ_k^2 slash c^2$ with $brace.l γ_k brace.r_1^infinity$ the positive roots of $h J_n(x) + x J'_n (x) = 0$], [$y_k(x) = J_n (frac(γ_k x, c))$]),
  ([Case 3. $y'(c) = 0$, $n = 0$], [$λ_0 = 0$, $λ_k = γ_k^2 slash c^2$ with $brace.l γ_k brace.r_1^infinity$ the positive roots of $J'_0 (x) = 0$], [$y_0(x) = 1$, $y_k (x) = J_0 (frac(γ_k x, c))$]),
)

#caption[#strong[FIGURE 9.4.3.] Eigenvalues and eigenfunctions of the singular Sturm–Liouville problem $frac(d, d x) [x frac(d y, d x)] - frac(n^2, x) y + λ x y = 0,$ $β_1 y (c) + β_2 y' (c) = 0$ on $[0, c]$.]
