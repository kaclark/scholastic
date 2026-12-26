#import "/shared/reprint/book.typ": *
#show: reprint

#para[general such equation may be written in the form]

#display(number: "(1)")[$ a_n y^((n)) + a_(n - 1) y^((n - 1)) + dots.c $ $ + a_2 y'' + a_1 y' + a_0 y = 0, $]

#para[where the coefficients $a_0$, $a_1$, $a_2$,$dots.c$, $a_n$ are real constants with $a_n ≠ 0$.]

#heading[The Characteristic Equation]

#para[We first look for a #emph[single] solution of Eq. (1), and begin with the observation that]

#display(number: "(2)")[$ frac(d^k, d x^k) (e^(r x)) = r^k e^(r x), $]

#para[so any derivative of $e^(r x)$ is a constant multiple of $e^(r x)$. Hence, if we substituted $y = e^(r x)$ in Eq. (1), each term would be a constant multiple of $e^(r x)$, with the constant coefficients depending on $r$ and the coefficients $a_k$. This suggests that we try to find $r$ so that all these multiples of $e^(r x)$ will have sum zero, in which case $y = e^(r x)$ will be a solution of Eq. (1).]

#para[For example, in Section 2.1 we substituted $y = e^(r x)$ in the second-order equation]

#display[$ a y'' + b y' + c y = 0 $]

#para[to derive the characteristic equation]

#display[$ a r^2 + b r + c = 0 $]

#para[that $r$ must satisfy.]

#para[To carry out this technique in the general case, we substitute $y = e^(r x)$ in Eq. (1), and with the aid of Eq. (2) we find the result to be]

#display[$ a_n r^n e^(r x) + a_(n - 1) r^(n - 1) e^(r x) + dots.c $ $ + a_2 r^2 e^(r x) + a_1 r e^(r x) $ $ + a_0 e^(r x) = 0; $]

#para[that is,]

#display[$ e^(r x) (a_n r^n + a_(n - 1) r^(n - 1) + dots.c $ $ + a_2 r^2 + a_1 r + a_0) = 0. $]

#para[Because $e^(r x)$ is never zero, we see that $y = e^(r x)$ will be a solution of Eq. (1) precisely when $r$ is a root of the equation]

#display(number: "(3)")[$ a_n r^n + a_(n - 1) r^(n - 1) + dots.c $ $ + a_2 r^2 + a_1 r + a_0 = 0. $]

#para[This equation is called the #strong[characteristic equation] or #strong[auxiliary equation] of the differential equation in (1). Our problem, then, is reduced to the solution of this purely algebraic equation.]

#para[According to the fundamental theorem of algebra, every $n$th-degree polynomial—such as the one in Eq. (3)—has $n$ zeros, though not necessarily distinct and not necessarily real. Finding the exact values of these zeros may be difficult or even impossible; the quadratic formula is sufficient for second-degree equations, but for equations of higher degree we may need either to spot a fortuitous factorization or to apply a numerical technique such as Newton’s method (or use a calculator\/computer solve command).]
