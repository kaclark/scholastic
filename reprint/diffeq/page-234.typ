#import "/shared/reprint/book.typ": *
#show: reprint

#para[It may happen that when we begin with a differential equation in the general form in Eq. (1) and rewrite it in the form in (3), the functions $p (x)$ and $q (x)$ as given in (4) are indeterminate forms at $x = 0$. In this case the situation is determined by the limits]

#display(number: "(5)")[$ p_0 = p (0) = lim_(x → 0) p (x) $ $ = lim_(x → 0) x P (x) $]

#para[and]

#display(number: "(6)")[$ q_0 = q (0) = lim_(x → 0) q (x) $ $ = lim_(x → 0) x^2 Q (x) . $]

#para[If $p_0 = 0 = q_0$, then $x = 0$ may be an ordinary point of the differential equation $x^2 y'' + x p (x) y' + q (x) y = 0$ in (3). Otherwise:]

#question("•")[If both the limits in (5) and (6) exist and are #emph[finite], then $x = 0$ is a regular singular point.]

#question("•")[If either limit fails to exist or is infinite, then $x = 0$ is an irregular singular point.]

#para[#strong[Remark:] The most common case in applications, for the differential equation written in the form]

#display(number: "(3)")[$ y'' + frac(p (x), x) y' + frac(q (x), x^2) y = 0, $]

#para[is that the functions $p (x)$ and $q (x)$ are #emph[polynomials.] In this case $p_0 = p (0)$ and $q_0 = q (0)$ are simply the constant terms of these polynomials, so there is no need to evaluate the limits in Eqs. (5) and (6).]

#example[Example 2]

#para[To investigate the nature of the point $x = 0$ for the differential equation]

#display[$ x^4 y'' + (x^2 sin x) y' $ $ + (1 - cos x) y = 0, $]

#para[we first write it in the form in (3):]

#display[$ y'' + frac((sin x) slash x, x) y' $ $ + frac((1 - cos x) slash x^2, x^2) y = 0. $]

#para[Then l’Hôpital’s rule gives the values]

#display[$ p_0 = lim_(x → 0) frac(sin x, x) $ $ = lim_(x → 0) frac(cos x, 1) = 1 $]

#para[and]

#display[$ q_0 = lim_(x → 0) frac(1 - cos x, x^2) $ $ = lim_(x → 0) frac(sin x, 2 x) = frac(1, 2) $]

#para[for the limits in (5) and (6). Since they are not both zero, we see that $x = 0$ is not an ordinary point. But both limits are finite, so the singular point $x = 0$ is regular. Alternatively, we could write]

#display[$ p (x) = frac(sin x, x) $ $ = frac(1, x) (x - frac(x^3, 3 !) + frac(x^5, 5 !) - dots.c) $ $ = 1 - frac(x^2, 3 !) + frac(x^4, 5 !) - dots.c $]
