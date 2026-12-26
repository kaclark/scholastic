#import "/shared/reprint/book.typ": *
#show: reprint

#para[has critical points $(0, 0)$ and $(± sqrt(k slash β), 0)$ and Jacobian matrix]

#display[$ bold(J) (x, y) $ $ = mat(0, 1; - frac(k, m) + frac(3 β, m) x^2, - frac(c, m)) . $]

#para[Now the critical point at the origin is the most interesting one. The Jacobian matrix]

#display[$ bold(J) (0, 0) = mat(0, 1; - frac(k, m), - frac(c, m)) $]

#para[has characteristic equation]

#display[$ (- λ) (- frac(c, m) - λ) + frac(k, m) $ $ = frac(1, m) (m λ^2 + c λ + k) = 0 $]

#para[and eigenvalues]

#display[$ λ_1, λ_2 = frac(- c ± sqrt(c^2 - 4 k m), 2 m) . $]

#para[It follows from Theorem 2 in Section 7.3 in that the critical point $(0, 0)$ of the system in (13) is]

#question("•")[a nodal sink if the resistance is so great that $c^2 > 4 k m$ (in which case the eigenvalues are negative and unequal), but is]

#question("•")[a spiral sink if $c^2 < 4 k m$ (in which case the eigenvalues are complex conjugates with negative real part).]

#para[The following example illustrates the latter case. (In the borderline case with equal negative eigenvalues, the origin may be either a nodal or a spiral sink.)]

#example[Example 2]

#para[Suppose that $m = 1$, $c = 2$, $k = 5$, and $β = frac(5, 4)$. Then the nonlinear system in (13) is]

#display(number: "(14)")[$ frac(d x, d t) = y, quad frac(d y, d t) $ $ = - 5 x - 2 y + frac(5, 4) x^3 $ $ = - 2 y - 5 x (1 - frac(1, 4) x^2) . $]

#para[It has critical points $(0, 0)$, $(± 2, 0)$ and Jacobian matrix]

#display[$ bold(J) (x, y) $ $ = mat(0, 1; - 5 + frac(15, 4) x^2, - 2) . $]

#para[$bold(A) bold(t) (0, 0)$#strong[:] The Jacobian matrix]

#display[$ bold(J) (0, 0) = mat(0, 1; - 5, - 2) $]

#para[has characteristic equation $λ^2 + 2 λ + 5 = 0$ and has complex conjugate eigenvalues $λ_1$, $λ_2 = - 1 ± 2 i$ with negative real part. Hence $(0, 0)$ is a spiral sink of the nonlinear system in (14), and the linearized position function of the mass is of the form]

#display[$ x (t) = e^(- t) (A cos 2 t + B sin 2 t) $]
