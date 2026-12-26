#import "/shared/reprint/book.typ": *
#show: reprint

#para[In order to apply the initial conditions, we substitute $p = ± frac(1, 3)$ in]

#display[$ J_p (x) $ $ = sum_(m = 0)^(infinity) frac((- 1)^m, m ! Γ (p + m + 1)) (frac(x, 2))^(2 m + p), $]

#para[and find after some simplifications that]

#display[$ θ (x) $ $ = frac(c_1 γ^(1 slash 3), 3^(1 slash 3) Γ (frac(4, 3))) (x $ $ - frac(γ^2 x^4, 12) + frac(γ^4 x^7, 504) - dots.c) $]

#display[$ + frac(c_2 3^(1 slash 3), γ^(1 slash 3) Γ (frac(2, 3))) (1 $ $ - frac(γ^2 x^3, 6) + frac(γ^4 x^6, 180) - dots.c) . $]

#para[From this it is clear that the endpoint condition $θ' (0) = 0$ implies that $c_1 = 0$, so]

#display(number: "(14)")[$ θ (x) = c_2 x^(1 slash 2) J_(- 1 slash 3) (frac(2, 3) γ x^(3 slash 2)) . $]

#para[The endpoint condition $θ (L) = 0$ now gives]

#diagram("273-1.png", 16.27, "Figure 3.6.2")

#caption[#strong[FIGURE 3.6.2.] The graph of $J_(- 1 slash 3) (z)$.]

#display(number: "(15)")[$ J_(- 1 slash 3) (frac(2, 3) γ L^(3 slash 2)) = 0. $]

#para[Thus the column will buckle only if $z = frac(2, 3) γ L^(3 slash 2)$ is a root of the equation $J_(- 1 slash 3) (z) = 0$. The graph of]

#display(number: "(16)")[$ J_(- 1 slash 3) (z) $ $ = frac((z slash 2)^(- 1 slash 3), Γ (frac(2, 3))) (1 $ $ + sum_(m = 1)^(infinity) frac((- 1)^m 3^m z^(2 m), 2^(2 m) m ! dot 2 dot 5 dot (3 m - 1))) $]

#para[(see Problem 3 of Section 3.5) is shown in Fig. 3.6.2, where we see that the smallest positive zero $z_1$ is a bit less than 2. Most technical computing systems can find roots like this one. For instance, each of the computer system commands]

#entry[fsolve(BesselJ(-1\/3,x)\=0, x, 1..2) (Maple)]

#entry[FindRoot\[BesselJ\[-1\/3,x\]\=\=0, {x,2}\] (Mathematica)]

#entry[fzero( besselj(-1\/3,x), 2) (MATLAB)]

#para[yield the value $z_1 = 1.86635$ (rounded accurate to five decimal places).]

#para[The shortest length $L_1$ for which the column will buckle under its own weight is]

#display[$ L_1 = (frac(3 z_1, 2 γ))^(2 slash 3) $ $ = [frac(3 z_1, 2) (frac(E I, ρ g))^(1 slash 2)]^(2 slash 3) . $]

#para[If we substitute $z_1 ≈ 1.86635$ and $ρ = δ A$, where $δ$ is the volumetric density of the material of the column and $A$ is its cross-sectional area, we finally get]

#display(number: "(17)")[$ L_1 ≈ (1.986) (frac(E I, g δ A))^(1 slash 3) $]
