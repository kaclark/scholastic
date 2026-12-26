#import "/shared/reprint/book.typ": *
#show: reprint

#para[and integrate by parts with]

#display[$ u = x^2, quad d v $ $ = x^(- 1) J_2 (x) d x, $]

#para[$d u = 2 x d x,$ and $v = - x^(- 1) J_1 (x) .$]

#para[This gives]

#display[$ integral x J_2 (x) d x $ $ = - x J_1 (x) + 2 integral J_1 (x) d x $ $ = - x J_1 (x) - 2 J_0 (x) + C, $]

#para[with the aid of the second result of Example 1.]

#heading[The Parametric Bessel Equation]

#para[The #strong[parametric Bessel equation of order] $n$ is]

#display(number: "(28)")[$ x^2 y'' + x y' $ $ + (α^2 x^2 - n^2) y = 0, $]

#para[where $α$ is a positive parameter. As we will see in Chapter 9, this equation appears in the solution of Laplace’s equation in polar coordinates. It is easy to see (Problem 9) that the substitution $t = α x$ transforms Eq. (28) into the (standard) Bessel equation]

#display(number: "(29)")[$ t^2 frac(d^2 y, d t^2) + t frac(d y, d t) + (t^2 - n^2) y = 0 $]

#para[with general solution $y (t) = c_1 J_n (t) + c_2 Y_n (t)$. Hence the general solution of Eq. (28) is]

#display(number: "(30)")[$ y (x) = c_1 J_n (α x) + c_2 Y_n (α x) . $]

#para[Now consider the eigenvalue problem]

#display[$ x^2 y'' + x y' + (λ x^2 - n^2) = 0, $]

#display(number: "(31)")[$ y (L) = 0 $]

#para[on the interval $[0, L]$. We seek the #emph[positive] values of $λ$ for which there exists a nontrivial solution of (31) that is #emph[continuous] on $[0, L]$. If we write $λ = α^2$, then the differential equation in (31) is that in Eq. (28), so its general solution is given in Eq. (30). Because $Y_n (x) → - infinity$ as $x → 0$ but $J_n (0)$ is finite, the continuity of $y (x)$ requires that $c_2 = 0$. Thus $y (x) = c_1 J_n (α x)$. The endpoint condition $y (L) = 0$ now implies that $z = α L$ must be a (positive) root of the equation]

#display(number: "(32)")[$ J_n (z) = 0. $]

#para[For $n > 1$, $J_n (x)$ oscillates rather like $J_1 (x)$ in Fig. 3.5.2 and hence has an infinite sequence of positive zeros $γ_(n 1)$, $γ_(n 2)$, $γ_(n 3)$,$dots.c$ (see Fig. 3.5.6). It follows that the $k$th positive eigenvalue of the problem in (31) is]

#display(number: "(33)")[$ λ_k = (α_k)^2 = frac((γ_(n k))^2, L^2), $]

#para[and that its associated eigenfunction is]

#display(number: "(34)")[$ y_k (x) = J_n (frac(γ_(n k), L) x) . $]

#para[The roots $γ_(n k)$ of Eq. (32) for $n ≤ 8$ and $k ≤ 20$ are tabulated in Table 9.5 of M. Abramowitz and I. A. Stegun, #emph[Handbook of Mathematical Functions] (New York: Dover, 1965).]
