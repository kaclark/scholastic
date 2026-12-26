#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[CASE (]$bold(a)$#strong[):] #emph[Zero Boundary Temperature]. The condition $u (c, t) = 0$ yields $R (c) =$ $A J_0 (α c) = 0$, so $α c$ must be one of the roots $brace.l γ_k brace.r_(k = 1)^(infinity)$ of the equation $J_0 (x) = 0$. Thus the eigenvalues and eigenfunctions are]

#display(number: "(28)")[$ λ_n = frac(γ_n^2, c^2), quad R_n (r) = J_0 (frac(γ_n r, c)) $]

#para[for $n = 1$, 2, 3,$dots.c$. Then the equation]

#display[$ T'_n = - (frac(γ_n^2, c^2)) k T_n $]

#para[yields]

#display[$ T_n (t) = exp (- frac(γ_n^2 k t, c^2)) $]

#para[to within a constant factor. Hence the series]

#display(number: "(29)")[$ u (r, t) $ $ = sum_(n = 1)^(infinity) c_n exp (- frac(γ_n^2 k t, c^2)) J_0 (frac(γ_n r, c)) $]

#para[satisfies formally the heat equation and the boundary condition $u (c, t) = 0$. It remains to choose the coefficients so that]

#display[$ u (r, 0) $ $ = sum_(n = 1)^(infinity) c_n J_0 (frac(γ_n r, c)) = u_0. $]

#para[Because $J_0 (γ_n) = 0$, Eq. (22) yields]

#display[$ c_n = frac(2 u_0, c^2 [J_1 (γ_n)]^2) integral_0^c r J_0 (frac(γ_n r, c)) d r $]

#display[$ = frac(2 u_0, γ_n^2 [J_1 (γ_n)]^2) $ $ integral_0^(γ_n) x J_0 (x) d x (x = frac(γ_n r, c)) $]

#display[$ = frac(2 u_0, γ_n^2 [J_1 (γ_n)]^2) [x J_1 (x)]_0^(γ_n) $ $ = frac(2 u_0, γ_n J_1 (γ_n)) . $]

#para[Here we have used the integral]

#display[$ integral x J_0 (x) d x = x J_1 (x) + C . $]

#data-table(
  ([$n$], [$γ_(n)$], [$J_1 (γ_(n))$]),
  ([1], [2.40483], [+0.51915]),
  ([2], [5.52008], [-0.34026]),
  ([3], [8.65373], [+0.27145]),
  ([4], [11.79153], [-0.23246]),
  ([5], [14.93092], [+0.20655]),
)

#caption[#strong[FIGURE 9.4.5.] Roots of $J_0 (γ) = 0$.]

#para[On substitution of the coefficients $brace.l c_n brace.r$ in Eq. (29), we finally obtain]

#display(number: "(30)")[$ u (r, t) $ $ = 2 u_0 sum_(n = 1)^(infinity) frac(1, γ_n J_1 (γ_n)) $ $ exp (frac(- γ_n^2 k t, c^2)) J_0 (frac(γ_n r, c)) . $]

#para[Because of the presence of exponential factors, only a few terms are ordinarily needed for numerical computations. The data required for the first five terms are listed in Fig. 9.4.5. For instance, suppose that the cylinder has radius $c = 10$]
