#import "/shared/reprint/book.typ": *
#show: reprint

#para[any continuous function, the resulting series can be integrated term by term. Then the result of termwise integration of Eq. (13) itself from $t = - π$ to $t = π$ is]

#display[$ integral_(- π)^π f (t) d t = frac(a_0, 2) integral_(- π)^π 1 d t $]

#display[$ + sum_(m = 1)^(infinity) (a_m integral_(- π)^π cos m t d t) $ $ + sum_(m = 1)^(infinity) (b_m integral_(- π)^π sin m t d t) $ $ = π a_0 $]

#para[because all the trigonometric integrals vanish. Hence]

#display(number: "(14)")[$ a_0 = frac(1, π) integral_(- π)^π f (t) d t . $]

#para[If we first multiply each side in Eq. (13) by $cos n t$ and then integrate termwise, the result is]

#display[$ integral_(- π)^π f (t) cos n t d t $ $ = frac(a_0, 2) integral_(- π)^π cos n t d t $]

#display[$ + sum_(m = 1)^(infinity) (a_m integral_(- π)^π cos m t cos n t d t) $ $ + sum_(m = 1)^(infinity) (b_m integral_(- π)^π sin m t cos n t d t); $]

#para[it then follows from Eq. (11) that]

#display(number: "(15)")[$ integral_(- π)^π f (t) cos n t d t $ $ = sum_(m = 1)^(infinity) a_m (integral_(- π)^π cos m t cos n t d t) . $]

#para[But Eq. (9) says that—of all the integrals (for $m = 1, 2, 3, dots.c$ ) on the right-hand side in (15)—only the one for which $m = n$ is nonzero. It follows that]

#display[$ integral_(- π)^π f (t) cos n t d t $ $ = a_n integral_(- π)^π cos^2 n t d t = π a_n, $]

#para[so the value of the coefficient $a_n$ is]

#display(number: "(16)")[$ a_n = frac(1, π) integral_(- π)^π f (t) cos n t d t . $]

#para[Note that with $n = 0$, the formula in (16) reduces to Eq. (14); this explains why we denote the constant term in the original Fourier series by $frac(1, 2) a_0$ (rather than simply $a_0$). If we multiply each side in Eq. (13) by $sin n t$ and then integrate termwise, we find in a similar way that]

#display(number: "(17)")[$ b_n = frac(1, π) integral_(- π)^π f (t) sin n t d t $]

#para[(Problem 31). In short, we have found that #emph[if] the series in (13) converges to $f (t)$ and #emph[if] the termwise integrations carried out here are valid, #emph[then] the coefficients in the series must have the values given in Eqs. (16) and (17). This motivates us to #emph[define] the Fourier series of a periodic function by means of these formulas, whether or not the resulting series converges to the function (or even converges at all).]
