#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Appendix · Existence and Uniqueness of Solutions]

#para[In Chapter 1 we saw that an initial value problem of the form]

#display(number: "(1)")[$ frac(d y, d x) = f (x, y), quad y (a) = b $]

#para[can fail (on a given interval containing the point $x = a$) to have a unique solution. For instance, the answer to Problem 33 in Section 1.3 says that the initial value problem]

#display(number: "(2)")[$ x^2 frac(d y, d x) + y^2 = 0, quad y (0) = b $]

#para[has no solutions at all unless $b = 0$, in which case there are infinitely many solutions. According to Problem 31 of Section 1.3, the initial value problem]

#display(number: "(3)")[$ frac(d y, d x) = - sqrt(1 - y^2), quad y (0) = 1 $]

#para[has the two distinct solutions $y_1 (x) ≡ 1$ and $y_2 (x) = cos x$ on the interval $0 ≤ x ≤$ $π$. In this appendix we investigate conditions on the function $f (x, y)$ that suffice to guarantee that the initial value problem in (1) has one and only one solution, and then proceed to establish appropriate versions of the existence-uniqueness theorems that were stated without proof in Sections 1.3, 2.1, 2.2, and 5.1.]

#section[A.1 Existence of Solutions]

#para[The approach we employ is the #strong[method of successive approximations], which was developed by the French mathematician Emile Picard (1856–1941). This method is based on the fact that the function $y (x)$ satisfies the initial value problem in (1) on the open interval $I$ containing $x = a$ if and only if it satisfies the integral equation]

#display(number: "(4)")[$ y (x) = b + integral_a^x f (t, y (t)) d t $]

#para[for all $x$ in $I$. In particular, if $y (x)$ satisfies Eq. (4), then clearly $y (a) = b$, and differentiation of both sides in (4)—using the fundamental theorem of calculus— yields the differential equation $y' (x) = f (x, y (x))$.]
