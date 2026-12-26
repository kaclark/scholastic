#import "/shared/reprint/book.typ": *
#show: reprint

#para[by Eq. (17). Hence]

#display(number: "(18)")[$ c_k = frac(integral_0^c x f (x) J_n (γ_k x slash c) d x, integral_0^c x [J_n (γ_k x slash c)]^2 d x) . $]

#para[With these coefficients, series of the form in Eq. (15) are often called #strong[Fourier– Bessel series]. It is known that a Fourier–Bessel series for a piecewise smooth function $f (x)$ satisfies the convergence conclusion of Theorem 3 of Section 9.1. That is, it converges to the average value $frac(1, 2)$ \[ $f (x +) + f (x -)$\] at each point of $(0, c)$, and hence to the value $f (x)$ at each interior point of continuity.]

#heading[The Fourier–Bessel Coefficients]

#para[In spite of their appearance, the denominator integrals in Eq. (18) are not difficult to evaluate. Suppose that $y (x) = J_n (α x)$, so that $y (x)$ satisfies the parametric Bessel equation of order $n$,]

#display(number: "(19)")[$ frac(d, d x) [x frac(d y, d x)] $ $ + (α^2 x - frac(n^2, x)) y = 0. $]

#para[By multiplying this equation by $2 x y' (x)$ and integrating by parts (Problem 8), we can readily derive the formula]

#display(number: "(20)")[$ 2 α^2 integral_0^c x [J_n (α x)]^2 d x $ $ = α^2 c^2 [J'_n (α c)]^2 $ $ + (α^2 c^2 - n^2) [J_n (α c)]^2. $]

#para[Now suppose that $α = γ_k slash c$, where $γ_k$ is a root of the equation $J_n (x) = 0$. We apply Eq. (20) as well as the recurrence formula]

#display[$ x J'_n (x) = n J_n (x) - x J_(n + 1) (x) $]

#para[of Section 3.5, which implies that $J'_n (γ_k) = - J_(n + 1) (γ_k)$. The result is]

#display(number: "(21)")[$ integral_0^c x [J_n (frac(γ_k x, c))]^2 d x $ $ = frac(c^2, 2) [J'_n (γ_k)]^2 $ $ = frac(c^2, 2) [J_(n + 1) (γ_k)]^2. $]

#para[The other entries in the table in Fig. 9.4.4 follow similarly from Eq. (20). Fourier– Bessel series with $n = 0$ are the most common (Problem 9). The forms they take in our three cases are listed next.]

#comparison(
  ([$brace.l γ_k brace.r_1^infinity$ the positive roots of the equation], [Value of $integral_0^c x [J_n (frac(γ_k x, c))]^2 d x$]),
  ([Case 1. $J_n (x) = 0$], [$frac(c^2, 2) [J_(n + 1) (γ_k)]^2$]),
  ([Case 2. $h J_n (x) + x J'_n (x) = 0$ ($n$ and $h$ not both zero)], [$frac(c^2 (γ_k^2 - n^2 + h^2), 2 γ_k^2) [J_n (γ_k)]^2$]),
  ([Case 3. $J'_0 (x) = 0$], [$frac(c^2, 2) [J_0 (γ_k)]^2$]),
)

#caption[#strong[FIGURE 9.4.4.]]
