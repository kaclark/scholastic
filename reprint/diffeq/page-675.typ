#import "/shared/reprint/book.typ": *
#show: reprint

#para[initial velocity]

#display[$ u_r (r, 0) $ $ = cases(frac(P_0, ρ π epsilon^2) & "if" 0 ≤ r ≤ epsilon",", 0 & "if" epsilon < r ≤ c .) $]

#para[#strong[(b)] Use the fact that $[J_1 (x)] slash x → frac(1, 2)$ as $x → 0$ to find the limiting value of the result in part (a) as $epsilon → 0$. You should obtain]

#display[$ u (r, t) $ $ = frac(a P_0, π c T) sum_(n = 1)^(infinity) frac(J_0 (γ_n r slash c) sin (γ_n a t slash c), γ_n [J_1 (γ_n)]^2), $]

#para[where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of $J_0 (x) = 0$. This function describes the motion of a drumhead resulting from an initial momentum impulse $P_0$ at its center.]

#question("4", key: "9.4-4", answer: 772)[#strong[(a)] A circular plate of radius $c$ has insulated faces and heat capacity $s$ calories per degree per square centimeter. Find $u (r, t)$ given $u (c, t) = 0$ and]

#display[$ u (r, 0) $ $ = cases(frac(q_0, s π epsilon^2) & "if" 0 ≤ r ≤ epsilon",", 0 & "if" epsilon < r ≤ c .) $]

#para[#strong[(b)] Take the limit as $epsilon → 0$ of the result in part (a) to obtain]

#display[$ u (r, t) $ $ = frac(q_0, s π c^2) sum_(n = 1)^(infinity) frac(1, [J_1 (γ_n)]^2) $ $ exp (- frac(γ_n^2 k t, c^2)) J_0 (frac(γ_n r, c)), $]

#para[(where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of $J_0 (x) = 0$) for the temperature resulting from an injection of $q_0$ calories of heat at the center of the plate.]

#para[#emph[Problems 5 through 7 deal with the steady-state temperature] $u = u (r, z)$ #emph[in a solid cylinder of radius] $r = c$ #emph[with bottom] $z = 0$ #emph[and top] $z = L$#emph[, given that] $u$ #emph[satisfies Laplace’s equation]]

#display[$ frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r) + frac(partial^2 u, partial z^2) = 0. $]

#question("5", key: "9.4-5")[If $u (r, L) = u_0$ and the rest of the surface of the cylinder is held at temperature zero, use separation of variables to derive the solution]

#display[$ u (r, z) $ $ = 2 u_0 sum_(n = 1)^(infinity) frac(J_0 (γ_n r slash c), γ_n J_1 (γ_n)) dot frac(sinh (γ_n z slash c), sinh (γ_n L slash c)), $]

#para[where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of $J_0 (x) = 0$.]

#question("6", key: "9.4-6")[#strong[(a)] If $u (r, L) = f (r)$, $u (r, 0) = 0$, and the cylindrical surface $r = c$ is insulated, derive a solution of the form]

#display[$ u (r, z) $ $ = c_0 z $ $ + sum_(n = 1)^(infinity) c_n J_0 (frac(γ_n r, c)) sinh frac(γ_n z, c), $]

#para[where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of $J'_0 (x) = 0$. #strong[(b)] Suppose that $f (r) = u_0$ (constant). Deduce from the result in part (a) that $u (r, z) = u_0 z slash L$.]

#question("7", key: "9.4-7")[Let $c = 1$ and $L = + infinity$, so that the cylinder is semiinfinite. If $u (r, 0) = u_0$, $h u (1, z) + u_r (1, z) = 0$ (heat transfer on the cylindrical surface), and $u (r, z)$ is bounded as $z → + infinity$, derive the solution]

#display[$ u (r, z) $ $ = 2 h u_0 sum_(n = 1)^(infinity) frac(exp (- γ_n z) J_0 (γ_n r), (γ_n^2 + h^2) J_0 (γ_n)), $]

#para[where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of the equation $h J_0 (x) = x J_1 (x) .$]

#question("8", key: "9.4-8")[Begin with the parametric Bessel equation of order $n$,]

#display(number: "(38)")[$ frac(d, d x) [x frac(d y, d x)] $ $ + (α^2 x - frac(n^2, x)) y = 0. $]

#para[Multiply each term by $2 x d y slash d x$; then write the result as]

#display[$ frac(d, d x) [x frac(d y, d x)]^2 $ $ + (α^2 x^2 - n^2) frac(d, d x) (y^2) = 0. $]

#para[Integrate each term, using integration by parts for the second term, to obtain]

#display[$ [(x frac(d y, d x))^2 + (α^2 x^2 - n^2) y^2]_0^c $ $ - 2 α^2 integral_0^c x y^2 d x = 0. $]

#para[Finally, substitute $y (x) = J_0 (α x)$, a solution of Eq. (38), to get the formula in Eq. (20) in the text.]

#question("9", key: "9.4-9")[This problem provides the coefficient integrals for Fourier-Bessel series with $n = 0$. #strong[(a)] Substitute $n = 0$ in the result of Problem 8 to obtain the integral formula]

#display[$ integral_0^c x [J_0 (α x)]^2 d x $ $ = frac(c^2, 2) ([J_0 (α c)]^2 + [J_1 (α c)]^2) . (39) $]

#para[#strong[(b)] Suppose that $α = γ_k slash c$ where $γ_k$ is a root of the equation $J_0 (x) = 0$. Deduce that]

#display[$ integral_0^c x [J_0 (frac(γ_k x, c))]^2 d x $ $ = frac(c^2, 2) [J_1 (γ_k)]^2. $]

#para[#strong[(c)] Suppose that $α = γ_k slash c$ where $γ_k$ is a root of the equation $J'_0 (x) = 0$. Deduce that]

#display[$ integral_0^c x [J_0 (frac(γ_k x, c))]^2 d x $ $ = frac(c^2, 2) [J_0 (γ_k)]^2. $]

#para[#strong[(d)] Suppose that $α = γ_k slash c$ where $γ_k$ is a root of the equation $h J_0 (x) + x J'_0 (x) = 0$. Deduce that]

#display[$ integral_0^c x [J_0 (frac(γ_k x, c))]^2 d x $ $ = frac(c^2 (γ_k^2 + h^2), 2 γ_k^2) [J_0 (γ_k)]^2. $]

#question("10", key: "9.4-10")[Suppose that $brace.l γ_m brace.r_1^(infinity)$ are the positive roots of the equation $J'_0 (x) = 0$ and that]

#display(number: "(40)")[$ f (x) = c_0 + sum_(m = 1)^(infinity) c_m J_0 (frac(γ_m x, c)) . $]
