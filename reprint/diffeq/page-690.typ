#import "/shared/reprint/book.typ": *
#show: reprint

#para[But continuity at $ρ = 0$ implies that $B = 0$ here, so it follows that the eigenfunction of Eq. (58) corresponding to $λ_n = n (n + 1)$ is (a constant multiple of) $R_n (ρ) = ρ^n$. Thus we have found the building-block solutions]

#display[$ u_n (ρ, φ) $ $ = ρ^n P_n (cos φ) quad (n = 0, 1, 2, dots.c) $]

#para[of Laplace’s equation in (56). In the usual fashion our next step is to write the formal series solution]

#display(number: "(61)")[$ u (ρ, φ) = sum_(n = 0)^(infinity) b_n ρ^n P_n (cos φ) . $]

#step[PROBLEM 10]

#para[It remains only to discuss the choice of coefficients in Eq. (61) to satisfy the nonhomogeneous condition]

#display[$ u (a, φ) = g (φ) $ $ = sum_(n = 0)^(infinity) b_n a^n P_n (cos φ) . $]

#para[With $x = cos φ$, $f (x) = g (φ) = g (cos^(- 1) x)$, and $c_n = b_n a^n$, this equation takes the form of the #emph[Fourier–Legendre series]]

#display(number: "(62)")[$ f (x) = sum_(n = 0)^(infinity) c_n P_n (x), $]

#para[expressing the function $f (x)$ on $[- 1, 1]$ in terms of Legendre polynomials. Given that the Legendre polynomials $brace.l P_n (x) brace.r_0^(infinity)$ are mutually orthogonal on $[- 1, 1]$ with weight function $r (x) ≡ 1$, apply the formal eigenfunction series method of Section 9.1—multiplying each side in Eq. (62) by $P_k (x)$ and integrating termwise—to derive the #emph[Fourier–Legendre coefficient formula]]

#display[$ c_n = frac(integral_(- 1)^1 f (x) P_n (x) d x, integral_(- 1)^1 [P_n (x)]^2 d x) . $]

#para[But then the known integral]

#display[$ integral_(- 1)^1 [P_n (x)]^2 d x = frac(2, 2 n + 1) $]

#para[gives]

#display(number: "(63)")[$ c_n = frac(2 n + 1, 2) integral_(- 1)^1 f (x) P_n (x) d x . $]

#para[Show, finally, that this choice of coefficients yields the formal series solution]

#display(number: "(64)")[$ u (ρ, φ) $ $ = sum_(n = 0)^(infinity) c_n (frac(ρ, a))^n P_n (cos φ) $]

#para[of the boundary value problem in Eqs. (56) and (57).]
