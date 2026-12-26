#import "/shared/reprint/book.typ": *
#show: reprint

#para[cm, is made of iron with thermal diffusivity $k = 0.15$, and has initial temperature $u_0 = 100^(°) C$ throughout. Then, because $J_0 (0) = 1$, we find from Eq. (30) that the temperature at its axis ($r = 0$) after two minutes ($t = 120$) will be]

#display[$ u (0, 120) $ $ = 200 sum_(n = 1)^(infinity) frac(1, γ_n J_1 (γ_n)) exp (- 0.18 γ_n^2) $]

#display[$ ≈ 200 dot (0.28283 $ $ - 0.00221 + 0.00000 - dots.c); $]

#para[thus $u (0, 120)$ will be approximately $56.12^(°) C$.]

#para[#strong[CASE (]$bold(b)$#strong[):] #emph[Insulated Boundary]. In this case no heat ever escapes from the heated cylinder, so we certainly should find that its temperature remains constant: $u (r, t) ≡$ $u_0$. Inasmuch as $u_r (c, t) = 0$ implies that $R' (c) = 0$, we have $n = h = 0$ in Eq. (14b), and hence case 3 in Fig. 9.4.3. Therefore, $λ_0 = 0$ is an eigenvalue with associated eigenfunction $R_0 (r) ≡ 1$. A corresponding solution of Eq. (26) is $T_0 (t) = 1$. The positive eigenvalues are again given by (28), except that now the numbers $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of $J'_0 (x) = 0$. The solution is therefore of the form]

#display[$ u (r, t) $ $ = c_0 $ $ + sum_(n = 1)^(infinity) c_n exp (- frac(γ_n^2 k t, c^2)) J_0 (frac(γ_n r, c)), $]

#para[and we want]

#display[$ u (r, 0) $ $ = c_0 + sum_(n = 1)^(infinity) c_n J_0 (frac(γ_n r, c)) = u_0. $]

#para[But now the case 3 coefficient formulas in (24) yield]

#display[$ c_0 = frac(2, c^2) integral_0^c r u_0 d r $ $ = frac(2 u_0, c^2) [frac(1, 2) r^2]_0^c = u_0; $]

#display[$ c_n = frac(2 u_0, c^2 [J_0 (γ_n)]^2) integral_0^c r J_0 (frac(γ_n r, c)) d r $ $ = frac(2 u_0, γ_n^2 [J_0 (γ_n)]^2) integral_0^(γ_n) x J_0 (x) d x $]

#display[$ = frac(2 u_0, γ_n^2 [J_0 (γ_n)]^2) [x J_1 (x)]_0^(γ_n) $ $ = frac(2 u_0 J_1 (γ_n), γ_n [J_0 (γ_n)]^2) = 0 $]

#para[because $J_1 (γ_n) = - J'_0 (γ_n) = 0$. Thus we find that $u (r, t) ≡ u_0$, as expected.]

#para[#strong[CASE (]$bold(c)$#strong[):] #emph[Heat Transfer at the Boundary]. Substitution of $R (r) = J_0 (α r)$ in the boundary condition $H R (c) + K R' (c) = 0$ gives the equation]

#display[$ H J_0 (α c) + K α J'_0 (α c) = 0 $]

#para[that takes the form]

#display(number: "(31)")[$ h J_0 (α c) + α c J'_0 (α c) = 0 $]

#para[with $h = c H slash K > 0$. Comparing Eq. (31) with Eq. (14b), we see that we have case 2 in Fig. 9.4.3 with $n = 0$. Hence the eigenvalues and associated eigenfunctions are given by]

#display(number: "(32)")[$ λ_n = frac(γ_n^2, c^2), quad R_n (r) $ $ = J_0 (frac(γ_n r, c)), $]
