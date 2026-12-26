#import "/shared/reprint/book.typ": *
#show: reprint

#para[in the heat equation]

#display[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2), $]

#para[we find that $X (x)$ satisfies the endpoint conditions in (2) if the faces $x = 0$ and $x =$ $L$ of the slab are held at temperature zero, those in (3) if both faces are insulated, and those in (4) if one face is insulated and the other is held at temperature zero. But if each face loses heat to a surrounding medium (at temperature zero) in accord with Newton’s law of cooling, then (according to Problem 23 of Section 8.5) the endpoint conditions take the form]

#display(number: "(5)")[$ h X (0) - X' (0) = 0 $ $ = h X (L) + X' (L), $]

#para[where $h$ is a nonnegative heat transfer coefficient.]

#para[The point is that when we impose different endpoint conditions on the solution of Eq. (1), we get different eigenvalue problems, and hence different eigenvalues $brace.l λ_n brace.r$ and different eigenfunctions $brace.l X_n (x) brace.r$ to use in constructing a formal power series solution]

#display(number: "(6)")[$ u (x, t) = sum c_n X_n (x) T_n (t) $]

#para[of the boundary value problem. The final step in this construction is to choose the coefficient $brace.l c_n brace.r$ in Eq. (6) so that]

#display(number: "(7)")[$ u (x, 0) = sum c_n T_n (0) X_n (x) $ $ = f (x) . $]

#para[Thus we need finally an #emph[eigenfunction expansion] of the given function $f (x)$ in terms of the eigenfunctions of the pertinent endpoint value problem.]

#heading[Sturm–Liouville Problems]

#para[In order to unify and generalize the method of separation of variables, it is useful to formulate a general type of eigenvalue problem that includes as special cases each of those mentioned previously. Equation (1), with $y$ instead of $X$ as the dependent variable, can be written in the form]

#display(number: "(8)")[$ frac(d, d x) [p (x) frac(d y, d x)] - q (x) y $ $ + λ r (x) y = 0, $]

#para[where $p (x) = r (x) ≡ 1$ and $q (x) ≡ 0$. Indeed, we indicate in Problem 16 that essentially any linear second-order differential equation of the form]

#display[$ A (x) y'' + B (x) y' $ $ + C (x) y + λ D (x) y = 0 $]

#para[takes the form in (8) after multiplication by a suitable factor.]

#example[Example 1]

#para[If we multiply the parametric Bessel equation]

#display[$ x^2 y'' + x y' + (λ x^2 - n^2) y $ $ = 0 quad (x > 0) $]

#para[of order $n$ by $1 slash x$, the result may be written as]

#display[$ frac(d, d x) [x frac(d y, d x)] - frac(n^2, x) y + λ x y = 0, $]

#para[which is of the form in (8) with $p (x) = r (x) = x$ and $q (x) = n^2 slash x$.]
