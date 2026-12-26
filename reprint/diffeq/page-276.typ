#import "/shared/reprint/book.typ": *
#show: reprint

#display(number: "(3)")[$ frac(d y, d x) = y^2 - x^2; $]

#display(number: "(4)")[$ frac(d y, d x) = x + y^2; $]

#display(number: "(5)")[$ frac(d y, d x) = x - y^2; $]

#display(number: "(6)")[$ frac(d y, d x) = y^2 - x . $]

#para[For example, Problem 15 in this section says that the general solution of Eq. (1) is given by]

#display(number: "(7)")[$ y (x) $ $ = x frac(J_(3 slash 4) (frac(1, 2) x^2) - c J_(- 3 slash 4) (frac(1, 2) x^2), c J_(1 slash 4) (frac(1, 2) x^2) + J_(- 1 slash 4) (frac(1, 2) x^2)) . $]

#para[See whether the symbolic DE solver command in your computer algebra system, such as the #emph[Maple] command]

#entry[dsolve(diff(y(x),x) \= x\^2 \+ y(x)\^2, y(x))]

#para[or the #emph[Mathematica] command]

#entry[DSolve\[ y'\[x\] \=\= x\^2 \+ y\[x\]\^2, y\[x\], x \]]

#para[agrees with Eq. (7). If Bessel functions other than those appearing in Eq. (7) are involved, you may need to apply the identities in (26) and (27) of Section 3.5 to transform the computer’s “answer” to (7). Then see whether your system can take the limit as $x → 0$ in (7) to show that the arbitrary constant $c$ is given in terms of the initial value $y (0)$ by]

#display(number: "(8)")[$ c = - frac(y (0) Γ (frac(1, 4)), 2 Γ (frac(3, 4))) . $]

#para[Now you should be able to use built-in Bessel functions to plot typical solution curves like those shown in Fig. 3.6.4.]

#para[Next, investigate similarly one of the other equations in (2) through (6). Each has a general solution of the same general form in (7)—a quotient of linear combinations of Bessel functions. In addition to $J_p (x)$ and $Y_p (x)$, these solutions may involve the #emph[modified Bessel functions]]

#display[$ I_p (x) = i^(- p) J_p (i x) $]

#para[and]

#display[$ K_p (x) $ $ = frac(π, 2) i^(- p) [J_p (i x) + Y_p (i x)] $]

#para[that satisfy the #emph[modified Bessel equation]]

#display[$ x^2 y'' + x y' - (x^2 + p^2) y = 0 $]

#para[of order $p$. For instance, the general solution of Eq. (5) is given for $x > 0$ by]

#display(number: "(9)")[$ y (x) $ $ = x^(1 slash 2) frac(I_(2 slash 3) (frac(2, 3) x^(3 slash 2)) - c I_(- 2 slash 3) (frac(2, 3) x^(3 slash 2)), I_(- 1 slash 3) (frac(2, 3) x^(3 slash 2)) - c I_(1 slash 3) (frac(2, 3) x^(3 slash 2))), $]
