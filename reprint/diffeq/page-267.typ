#import "/shared/reprint/book.typ": *
#show: reprint

#para[and]

#display(number: "(25)")[$ J'_p (x) = frac(p, x) J_p (x) - J_(p + 1) (x) . $]

#para[Thus we may express the derivatives of Bessel functions in terms of Bessel functions themselves. Subtraction of Eq. (25) from Eq. (24) gives the recursion formula]

#display(number: "(26)")[$ J_(p + 1) (x) $ $ = frac(2 p, x) J_p (x) - J_(p - 1) (x), $]

#para[which can be used to express Bessel functions of high order in terms of Bessel functions of lower orders. In the form]

#display(number: "(27)")[$ J_(p - 1) (x) $ $ = frac(2 p, x) J_p (x) - J_(p + 1) (x), $]

#para[it can be used to express Bessel functions of large negative order in terms of Bessel functions of numerically smaller negative orders.]

#para[The identities in Eqs. (22) through (27) hold wherever they are meaningful— that is, whenever no Bessel functions of negative integral order appear. In particular, they hold for all nonintegral values of $p$.]

#example[Example 1]

#para[With $p = 0$, Eq. (22) gives]

#display[$ integral x J_0 (x) d x = x J_1 (x) + C . $]

#para[Similarly, with $p = 0$, Eq. (23) gives]

#display[$ integral J_1 (x) d x = - J_0 (x) + C . $]

#example[Example 2]

#para[Using first $p = 2$ and then $p = 1$ in Eq. (26), we get]

#display[$ J_3 (x) = frac(4, x) J_2 (x) - J_1 (x) $ $ = frac(4, x) [frac(2, x) J_1 (x) - J_0 (x)] $ $ - J_1 (x), $]

#para[so that]

#display[$ J_3 (x) = - frac(4, x) J_0 (x) $ $ + (frac(8, x^2) - 1) J_1 (x) . $]

#para[With similar manipulations every Bessel function of positive integral order can be expressed in terms of $J_0 (x)$ and $J_1 (x)$.]

#example[Example 3]

#para[To antidifferentiate $x J_2 (x)$, we first note that]

#display[$ integral x^(- 1) J_2 (x) d x $ $ = - x^(- 1) J_1 (x) + C $]

#para[by Eq. (23) with $p = 1$. We therefore write]

#display[$ integral x J_2 (x) d x $ $ = integral x^2 [x^(- 1) J_2 (x)] d x $]
