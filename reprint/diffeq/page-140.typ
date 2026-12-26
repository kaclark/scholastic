#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Polynomial Differential Operators]

#para[If the roots of the characteristic equation in (3) are #emph[not] distinct—there are repeated roots—then we cannot produce $n$ linearly independent solutions of Eq. (1) by the method of Theorem 1. For example, if the roots are 1, 2, 2, and 2, we obtain only the #emph[two] functions $e^x$ and $e^(2 x)$. The problem, then, is to produce the missing linearly independent solutions. For this purpose, it is convenient to adopt “operator notation” and write Eq. (1) in the form $L y = 0$, where the #strong[operator]]

#display(number: "(5)")[$ L = a_n frac(d^n, d x^n) + a_(n - 1) frac(d^(n - 1), d x^(n - 1)) $ $ + dots.c + a_2 frac(d^2, d x^2) + a_1 frac(d, d x) + a_0 $]

#para[#emph[operates] on the $n$-times differentiable function $y (x)$ to produce the linear combination]

#display[$ L y = a_n y^((n)) + a_(n - 1) y^((n - 1)) $ $ + dots.c + a_2 y^((2)) + a_1 y' + a_0 y $]

#para[of $y$ and its first $n$ derivatives. We also denote by $D = d slash d x$ the operation of differentiation with respect to $x$, so that]

#display[$ D y = y', quad D^2 y $ $ = y'', quad D^3 y = y^((3)), $]

#para[and so on. In terms of $D$, the operator $L$ in (5) may be written]

#display(number: "(6)")[$ L = a_n D^n + a_(n - 1) D^(n - 1) $ $ + dots.c + a_2 D^2 + a_1 D + a_0, $]

#para[and we will find it useful to think of the right-hand side in Eq. (6) as a (formal) $n$th-degree polynomial in the “variable” $D$; it is a #strong[polynomial differential operator.]]

#para[A first-degree polynomial operator with leading coefficient 1 has the form $D - a$, where $a$ is a real number. It operates on a function $y = y (x)$ to produce]

#display[$ (D - a) y = D y - a y $ $ = y' - a y . $]

#para[The important fact about such operators is that any two of them #emph[commute]:]

#display(number: "(7)")[$ (D - a) (D - b) y $ $ = (D - b) (D - a) y $]

#para[for any twice differentiable function $y = y (x)$. The proof of the formula in (7) is the following computation:]

#display[$ (D - a) (D - b) y $ $ = (D - a) (y' - b y) $]

#display[$ = D (y' - b y) - a (y' - b y) $]

#display[$ = y'' - (b + a) y' + a b y $ $ = y'' - (a + b) y' + b a y $]

#display[$ = D (y' - a y) - b (y' - a y) $]

#display[$ = (D - b) (y' - a y) $ $ = (D - b) (D - a) y . $]

#para[We see here also that $(D - a) (D - b)$ $= D^2 - (a + b) D + a b$. Similarly, it can be shown by induction on the number of factors that an operator product of the form $(D - a_1) (D - a_2) dots.c (D - a_n)$ expands—by multiplying out and collecting coefficients—in the same way as does an ordinary product $(x - a_1) (x - a_2) dots.c$ $(x - a_n)$ of linear factors, with $x$ denoting a real variable. Consequently, the algebra of polynomial differential operators closely resembles the algebra of ordinary real polynomials.]
