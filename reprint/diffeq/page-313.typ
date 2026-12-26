#import "/shared/reprint/book.typ": *
#show: reprint

#para[Therefore,]

#display[$ cal(L)^(- 1) brace.l tan^(- 1) frac(1, s) brace.r = frac(sin t, t) . $]

#para[Equation (8) can be applied to transform a linear differential equation having polynomial, rather than constant, coefficients. The result will be a differential equation involving the transform; whether this procedure leads to success depends, of course, on whether we can solve the new equation more readily than the old one.]

#example[Example 5]

#para[Let $x (t)$ be the solution of Bessel’s equation of order zero,]

#display[$ t x'' + x' + t x = 0, $]

#para[such that $x (0) = 1$ and $x' (0) = 0$. This solution of Bessel’s equation is customarily denoted by $J_0 (t)$. Because]

#para[$cal(L) brace.l x' (t) brace.r = s X (s) - 1$ and $cal(L) brace.l x'' (t) brace.r = s^2 X (s) - s,$]

#para[and because $x$ and $x''$ are each multiplied by $t$, application of Eq. (6) yields the transformed equation]

#display[$ - frac(d, d s) [s^2 X (s) - s] $ $ + [s X (s) - 1] $ $ - frac(d, d s) [X (s)] = 0. $]

#para[The result of differentiation and simplification is the differential equation]

#display[$ (s^2 + 1) X' (s) + s X (s) = 0. $]

#para[This equation is separable—]

#display[$ frac(X' (s), X (s)) = - frac(s, s^2 + 1); $]

#para[its general solution is]

#display[$ X (s) = frac(C, sqrt(s^2 + 1)) . $]

#para[In Problem 39 we outline the argument that $C = 1$. Because $X (s) = cal(L) brace.l J_0 (t) brace.r$, it follows that]

#display(number: "(10)")[$ cal(L) brace.l J_0 (t) brace.r = frac(1, sqrt(s^2 + 1)) . $]
