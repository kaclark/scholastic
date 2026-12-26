#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Differentiation of Transforms]

#para[According to Theorem 1 of Section 4.2, if $f (0) = 0$ then differentiation of $f (t)$ corresponds to multiplication of its transform by $s$. Theorem 2, proved at the end of this section, tells us that differentiation of the transform $F (s)$ corresponds to multiplication of the original function $f (t)$ by $- t$.]

#theorem[THEOREM 2 Differentiation of Transforms]

#para[If $f (t)$ is piecewise continuous for $t ≥ 0$ and $| f (t) | ≤ M e^(c t)$ as $t → + infinity$, then]

#display(number: "(6)")[$ cal(L) brace.l - t f (t) brace.r = F' (s) $]

#para[for $s > c$. Equivalently,]

#display(number: "(7)")[$ f (t) = cal(L)^(- 1) brace.l F (s) brace.r $ $ = - frac(1, t) cal(L)^(- 1) brace.l F' (s) brace.r . $]

#para[Repeated application of Eq. (6) gives]

#display(number: "(8)")[$ cal(L) brace.l t^n f (t) brace.r = (- 1)^n F^((n)) (s) $]

#para[for $n = 1$, 2, 3,$dots.c$.]

#example[Example 3]

#para[Find $cal(L) brace.l t^2 sin k t brace.r$.]

#step[Solution]

#para[Equation (8) gives]

#display[$ cal(L) brace.l t^2 sin k t brace.r $ $ = (- 1)^2 frac(d^2, d s^2) (frac(k, s^2 + k^2)) $]

#display(number: "(9)")[$ = frac(d, d s) [frac(- 2 k s, (s^2 + k^2)^2)] $ $ = frac(6 k s^2 - 2 k^3, (s^2 + k^2)^3) . $]

#para[The form of the differentiation property in Eq. (7) is often helpful in finding an inverse transform when the #emph[derivative] of the transform is easier to work with than the transform itself.]

#example[Example 4]

#para[Find $cal(L)^(- 1) brace.l tan^(- 1) (1 slash s) brace.r$.]

#step[Solution]

#para[The derivative of $tan^(- 1) (1 slash s)$ is a simple rational function, so we apply Eq. (7):]

#display[$ cal(L)^(- 1) brace.l tan^(- 1) frac(1, s) brace.r $ $ = - frac(1, t) cal(L)^(- 1) brace.l frac(d, d s) tan^(- 1) frac(1, s) brace.r $]

#display[$ = - frac(1, t) cal(L)^(- 1) brace.l frac(- 1 slash s^2, 1 + (1 slash s)^2) brace.r $]

#display[$ = - frac(1, t) cal(L)^(- 1) brace.l frac(- 1, s^2 + 1) brace.r $ $ = - frac(1, t) (- sin t) . $]
