#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of the equation $h J_0 (x) + x J'_0 (x) = 0$. Now $T' = - λ k T$ as before; consequently, the solution is of the form]

#display(number: "(33)")[$ u (r, t) $ $ = sum_(n = 1)^(infinity) c_n exp (- frac(γ_n^2 k t, c^2)) J_0 (frac(γ_n r, c)), $]

#para[and Eq. (23) yields]

#display[$ c_n = frac(2 u_0 γ_n^2, c^2 (γ_n^2 + h^2) [J_0 (γ_n)]^2) $ $ integral_0^c r J_0 (frac(γ_n r, c)) d r $]

#display[$ = frac(2 u_0, (γ_n^2 + h^2) [J_0 (γ_n)]^2) $ $ integral_0^(γ_n) x J_0 (x) d x $ $ = frac(2 u_0 γ_n J_1 (γ_n), (γ_n^2 + h^2) [J_0 (γ_n)]^2) . $]

#para[Hence]

#display(number: "(34)")[$ u (x, t) $ $ = 2 u_0 sum_(n = 1)^(infinity) frac(γ_n J_1 (γ_n), (γ_n^2 + h^2) [J_0 (γ_n)]^2) $ $ exp (- frac(γ_n^2 k t, c^2)) J_0 (frac(γ_n r, c)) . $]

#example[Example 2]

#para[Suppose that a flexible circular membrane of radius $c$ vibrates under tension $T$ in such a way that its (normal) displacement $u$ depends only on time $t$ and the distance $r$ from its center. (This is the case of #emph[radial vibrations.]) Then $u = u (r, t)$ satisfies the partial differential equation]

#display(number: "(35)")[$ frac(partial^2 u, partial t^2) = a^2 nabla^2 u $ $ = a^2 (frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r)) $]

#para[where $a^2 = T slash ρ$, and $u (c, t) = 0$ if the boundary of the membrane is fixed. Find the natural frequencies and normal modes of radial vibration of the membrane.]

#step[Solution]

#para[We apply the method of Section 9.3: Substitution of the function $u (r, t) =$ $R (r) sin ω t$ in Eq. (35) yields]

#display[$ - ω^2 R sin ω t $ $ = a^2 (R'' sin ω t + frac(1, r) R' sin ω t) . $]

#para[Thus $ω$ and $R (r)$ must satisfy the equation]

#display(number: "(36)")[$ r^2 R'' + r R' + frac(ω^2, a^2) r^2 R = 0, $]

#para[as well as the condition $R (c) = 0$ that follows from $u (c, t) = 0$. Equation (36) is the parametric Bessel equation of order zero with parameter $α = ω slash a$, and its only nontrivial solution is (to within a constant multiple)]

#para[$R (r) = J_0 (frac(ω r, a));$ hence $R (c) = J_0 (frac(ω c, a)) = 0,$]
