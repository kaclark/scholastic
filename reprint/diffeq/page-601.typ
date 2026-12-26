#import "/shared/reprint/book.typ": *
#show: reprint

#para[for some $overline(x)$ in $(x, x + Δ x)$. Upon equating the values in Eqs. (5) and (6), we get]

#display(number: "(7)")[$ c δ A u_t (overline(x), t) Δ x $ $ = K A [u_x (x + Δ x, t) - u_x (x, t)], $]

#para[so]

#display(number: "(8)")[$ u_t (overline(x), t) $ $ = k frac(u_x (x + Δ x, t) - u_x (x, t), Δ x), $]

#para[where]

#display(number: "(9)")[$ k = frac(K, c δ) $]

#para[is the #strong[thermal diffusivity] of the material. We now take the limit as $Δ x → 0$, so $overline(x) → x$ (because $overline(x)$ lies in the interval $[x, x + Δ x]$ with fixed left endpoint $x$). Then the two sides of the equation in (8) approach the two sides of the one-dimensional heat equation]

#display(number: "(1)")[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2) . $]

#para[Thus the temperature $u (x, t)$ in the thin rod with insulated sides must satisfy this partial differential equation.]

#heading[Boundary Conditions]

#para[Now suppose that the rod has finite length $L$, extending from $x = 0$ to $x = L$. Its temperature function $u (x, t)$ will be determined among all possible solutions of Eq. (1) by appropriate subsidiary conditions. In fact, whereas a solution of an ordinary differential equation involves arbitrary #emph[constants], a solution of a partial differential equation generally involves arbitrary #emph[functions.] In the case of the heated rod, we can specify its temperature function $f (x)$ at time $t = 0$. This gives the #emph[initial condition]]

#display(number: "(10)")[$ u (x, 0) = f (x) . $]

#para[We may also specify fixed temperatures at the two ends of the rod. For instance, if each end were clamped against a large block of ice at temperature zero, we would have the #emph[endpoint conditions]]

#display(number: "(11)")[$ u (0, t) = u (L, t) $ $ = 0 quad ("for" "all" t > 0) . $]

#para[Combining all this, we get the #strong[boundary value problem]]

#display(number: "(12a)")[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2) quad (0 < x < L, t > 0); $]

#display(number: "(12b)")[$ u (0, t) = u (L, t) $ $ = 0, quad (t > 0), $]

#display(number: "(12c)")[$ u (x, 0) $ $ = f (x) quad (0 < x < L) . $]
