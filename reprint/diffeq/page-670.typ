#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[CASE 1 WITH] $bold(n) = 0$#strong[:] If $brace.l γ_k brace.r_(k = 1)^(infinity)$ are the positive roots of the equation $J_0 (x) = 0$, then]

#display[$ f (x) = sum_(k = 1)^(infinity) c_k J_0 (frac(γ_k x, c)); $]

#display(number: "(22)")[$ c_k = frac(2, c^2 [J_1 (γ_k)]^2) $ $ integral_0^c x f (x) J_0 (frac(γ_k x, c)) d x . $]

#para[#strong[CASE 2 WITH] $bold(n) = 0$#strong[:] If $brace.l γ_k brace.r_(k = 1)^(infinity)$ are the positive roots of the equation $h J_0 (x) +$ $x J'_0 (x) = 0$ with $h > 0$, then]

#display[$ f (x) = sum_(k = 1)^(infinity) c_k J_0 (frac(γ_k x, c)); $]

#display(number: "(23)")[$ c_k = frac(2 γ_k^2, c^2 (γ_k^2 + h^2) [J_0 (γ_k)]^2) $ $ integral_0^c x f (x) J_0 (frac(γ_k x, c)) d x . $]

#para[#strong[CASE 3:] If $brace.l γ_k brace.r_(k = 1)^(infinity)$ are the positive roots of the equation $J'_0 (x) = 0$, then (Problem 10)]

#display(number: "(24a)")[$ f (x) = c_0 + sum_(k = 1)^(infinity) c_k J_0 (frac(γ_k x, c)); $]

#display(number: "(24b)")[$ c_0 = frac(2, c^2) integral_0^c x f (x) d x, $]

#display(number: "(24c)")[$ c_k = frac(2, c^2 [J_0 (γ_k)]^2) $ $ integral_0^c x f (x) J_0 (frac(γ_k x, c)) d x . $]

#heading[Applications]

#example[Example 1]

#para[Suppose that a long circular cylinder of radius $c$ has initial temperature $u (r, 0) = u_0$, a constant. Find $u (r, t)$ in each of the following three cases:]

#para[#strong[(a)] $u (c, t) = 0$ (zero boundary temperature);]

#para[#strong[(b)] The boundary of the cylinder is insulated, so that $u_r (c, t) = 0$;]

#para[#strong[(c)] Heat transfer takes place across the boundary of the cylinder, so that]

#para[$H u (c, t) + K u_r (c, t) = 0,$ where $H > 0$, $K > 0$.]

#step[Solution]

#para[With $u (r, t) = R (r) T (t)$, we saw previously that $λ = α^2 > 0$ in Eq. (7), so]

#display(number: "(25)")[$ r^2 R'' + r R' + α^2 r^2 R = 0 $]

#para[and]

#display(number: "(26)")[$ T' = - α^2 k T . $]

#para[Equation (25) is Bessel’s parametric equation of order zero, and its only continuous nontrivial solutions on $[0, c]$ are of the form]

#display(number: "(27)")[$ R (r) = A J_0 (α r) . $]

#para[But the possible values of $α$ depend on the boundary conditions that are imposed.]
