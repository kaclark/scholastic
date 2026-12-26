#import "/shared/reprint/book.typ": *
#show: reprint

#para[We will restrict our attention to the case in which $x = 0$ is a singular point of Eq. (1). A differential equation having $x = a$ as a singular point is easily transformed by the substitution $t = x - a$ into one having a corresponding singular point at 0. For example, let us substitute $t = x - 1$ into the Legendre equation of order $n$. Because]

#display[$ y' = frac(d y, d x) = frac(d y, d t) frac(d t, d x) = frac(d y, d t), $]

#display[$ y'' = frac(d^2 y, d x^2) $ $ = [frac(d, d t) (frac(d y, d x))] frac(d t, d x) = frac(d^2 y, d t^2), $]

#para[and $1 - x^2 = 1 - (t + 1)^2$ $= - 2 t - t^2$, we get the equation]

#display[$ - t (t + 2) frac(d^2 y, d t^2) - 2 (t + 1) frac(d y, d t) $ $ + n (n + 1) y = 0. $]

#para[This new equation has the singular point $t = 0$ corresponding to $x = 1$ in the original equation; it has also the singular point $t = - 2$ corresponding to $x = - 1$.]

#heading[Types of Singular Points]

#para[A differential equation having a singular point at 0 ordinarily will #emph[not] have power series solutions of the form $y (x) = sum c_n x^n$, so the straightforward method of Section 3.2 fails in this case. To investigate the form that a solution of such an equation might take, we assume that Eq. (1) has analytic coefficient functions and rewrite it in the standard form]

#display(number: "(2)")[$ y'' + P (x) y' + Q (x) y = 0, $]

#para[where $P = B slash A$ and $Q = C slash A$. Recall that $x = 0$ is an ordinary point (as opposed to a singular point) of Eq. (2) if the functions $P (x)$ and $Q (x)$ are analytic at $x =$ 0; that is, if $P (x)$ and $Q (x)$ have convergent power series expansions in powers of $x$ on some open interval containing $x = 0$. Now it can be proved that each of the functions $P (x)$ and $Q (x)$ #emph[either] is analytic #emph[or] approaches $± infinity$ as $x → 0$. Consequently, $x = 0$ is a singular point of Eq. (2) provided that either $P (x)$ or $Q (x)$ (or both) approaches $± infinity$ as $x → 0$. For instance, if we rewrite the Bessel equation of order $n$ in the form]

#display[$ y'' + frac(1, x) y' + (1 - frac(n^2, x^2)) y = 0, $]

#para[we see that $P (x) = 1 slash x$ and $Q (x) = 1 - (n slash x)^2$ both approach infinity as $x → 0$.]

#para[We will see presently that the power series method can be generalized to apply near the singular point $x = 0$ of Eq. (2), provided that $P (x)$ approaches infinity no more rapidly than $1 slash x$, and $Q (x)$ no more rapidly than $1 slash x^2$, as $x → 0$. This is a way of saying that $P (x)$ and $Q (x)$ have only “weak” singularities at $x = 0$. To state this more precisely, we rewrite Eq. (2) in the form]

#display(number: "(3)")[$ y'' + frac(p (x), x) y' + frac(q (x), x^2) y = 0, $]

#para[where]

#display(number: "(4)")[$ p (x) = x P (x) "and" q (x) $ $ = x^2 Q (x) . $]
