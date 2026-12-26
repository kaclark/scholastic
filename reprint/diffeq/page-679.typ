#import "/shared/reprint/book.typ": *
#show: reprint

#para[where]

#display(number: "(11)")[$ γ_(m n) = π sqrt(frac(m^2, a^2) + frac(n^2, b^2)) . $]

#para[Thus we have found a “doubly infinite” collection of building blocks, and it follows that the “doubly infinite” series]

#display(number: "(12)")[$ u (x, y, t) $ $ = sum_(m = 1)^(infinity) sum_(n = 1)^(infinity) c_(m n) exp (- γ_(m n)^2 k t) $ $ sin frac(m π x, a) sin frac(n π y, b) $]

#para[formally satisfies the heat equation in (1) and the homogeneous boundary conditions in (2).]

#para[It remains only to determine the coefficients $brace.l c_(m n) brace.r$ so that the series satisfies also the nonhomogeneous condition]

#display(number: "(13)")[$ u (x, y, 0) $ $ = sum_(m = 1)^(infinity) sum_(n = 1)^(infinity) c_(m n) sin frac(m π x, a) sin frac(n π y, b) $ $ = f (x, y) . $]

#para[To do so, we first group the terms in this #emph[two-dimensional Fourier series] to display the total coefficient of $sin (n π y slash b)$ and write]

#display(number: "(14)")[$ f (x, y) $ $ = sum_(n = 1)^(infinity) (sum_(m = 1)^(infinity) c_(m n) sin frac(m π x, a)) sin frac(n π y, b) . $]

#para[For each fixed $x$, we want the series in (14) to be the Fourier sine series of $f (x, y)$ on $0 ≤ y ≤ b$. This will be true provided that]

#display(number: "(15)")[$ sum_(m = 1)^(infinity) c_(m n) sin frac(m π x, a) $ $ = frac(2, b) integral_0^b f (x, y) sin frac(n π y, b) d y . $]

#para[The right-hand side in (15) is, for each $n$, a function $F_n (x)$; viz.,]

#display(number: "(16)")[$ F_n (x) = sum_(m = 1)^(infinity) c_(m n) sin frac(m π x, a) . $]

#para[This requires that $c_(m n)$ be the $m$th Fourier sine coefficient of $F_n (x)$ on $0 ≤ x ≤ a$; that is, that]

#display(number: "(17)")[$ c_(m n) $ $ = frac(2, a) integral_0^a F_n (x) sin frac(m π x, a) d x . $]

#para[Substituting the right-hand side in Eq. (15) for $F_n (x)$ in Eq. (17), we finally get]

#display(number: "(18)")[$ c_(m n) = frac(4, a b) integral_0^a integral_0^b f (x, $ $ y) sin frac(m π x, a) sin frac(n π y, b) d y d x $]

#para[for $m$, $n = 1$, 2, 3,$dots.c$. With these coefficients, the series in (13) is the #strong[double Fourier sine series] of $f (x, y)$ on the rectangle $0 ≤ x ≤ a$, $0 ≤ y ≤ b$, and the series in (12) formally satisfies the boundary value problem in (1)–(3).]
