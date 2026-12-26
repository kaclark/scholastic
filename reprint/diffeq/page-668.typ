#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Fourier-Bessel Series]

#para[Now that we know that the singular Sturm–Liouville problem in (12)–(13) has an infinite sequence of eigenvalues and associated eigenfunctions similar to those of a regular Sturm–Liouville problem, we can discuss eigenfunction expansions. In either case 1 or case 2 of Fig. 9.4.3, we expect a piecewise smooth function $f (x)$ on $[0, c]$ to have an eigenfunction series of the form]

#display(number: "(15)")[$ f (x) = sum_(k = 1)^(infinity) c_k y_k (x) $ $ = sum_(k = 1)^(infinity) c_k J_n (frac(γ_k x, c)), $]

#para[while in the exceptional case 3, the series will also contain a constant term $c_0$ corresponding to $λ_0 = 0$, $y_0 (x) ≡ 1$. If the conclusion of Theorem 2 of Section 9.1 is to hold (despite the fact that its hypotheses are not satisfied), then the eigenfunctions]

#display[$ J_n (frac(γ_k x, c)), quad k = 1, 2, 3, dots.c $]

#para[must be orthogonal on $[0, c]$ with weight function $r (x) = x$. Indeed, if we substitute $p (x) = r (x) = x$ and]

#display[$ y_k (x) = J_n (frac(γ_k x, c)), quad y'_k (x) $ $ = frac(γ_k, c) J'_n (frac(γ_k x, c)) $]

#para[in Eq. (22) of Section 9.1, the result is]

#display[$ (λ_i - λ_j) integral_0^c x J_n $ $ (frac(γ_i x, c)) J_n (frac(γ_j x, c)) d x $]

#display[$ = [x brace.l frac(γ_j, c) J_n (frac(γ_i x, c)) J'_n (frac(γ_j x, c)) $ $ - frac(γ_i, c) J_n (frac(γ_j x, c)) J'_n (frac(γ_i x, c)) brace.r]_0^c $]

#display(number: "(16)")[$ = γ_j J_n (γ_i) J'_n (γ_j) $ $ - γ_i J_n (γ_j) J'_n (γ_i) . $]

#para[It is clear that the quantity in Eq. (16) is zero if $γ_i$ and $γ_j$ are both roots of Eq. (14a), $J_n (x) = 0$, whereas if both are roots of Eq. (14b) it reduces to]

#display[$ J_n (γ_i) [- h J_n (γ_j)] $ $ - J_n (γ_j) [- h J_n (γ_i)] = 0. $]

#para[In either event we thus see that if $i ≠ j$, then]

#display(number: "(17)")[$ integral_0^c x J_n (frac(γ_i x, c)) J_n (frac(γ_j x, c)) d x $ $ = 0. $]

#para[This orthogonality with weight function $r (x) = x$ is what we need to determine the coefficients in the eigenfunction series in Eq. (15). If we multiply each term in Eq. (15) by $x J_n (γ_k x slash c)$ and then integrate termwise, we get]

#display[$ integral_0^c x f (x) J_n (frac(γ_k x, c)) d x $ $ = sum_(j = 1)^(infinity) c_j integral_0^c x J_n (frac(γ_j x, c)) J_n (frac(γ_k x, c)) d x $]

#display[$ = c_k integral_0^c x [J_n (frac(γ_k x, c))]^2 d x $]
