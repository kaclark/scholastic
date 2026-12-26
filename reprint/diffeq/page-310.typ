#import "/shared/reprint/book.typ": *
#show: reprint

#section[4.4 Derivatives, Integrals, and Products of Transforms]

#para[The Laplace transform of the (initially unknown) solution of a differential equation is sometimes recognizable as the product of the transforms of two #emph[known] functions. For example, when we transform the initial value problem]

#display[$ x'' + x = cos t; quad x (0) $ $ = x' (0) = 0, $]

#para[we get]

#display[$ X (s) = frac(s, (s^2 + 1)^2) $ $ = frac(s, s^2 + 1) dot frac(1, s^2 + 1) $ $ = cal(L) brace.l cos t brace.r dot cal(L) brace.l sin t brace.r . $]

#para[This strongly suggests that there ought to be a way of combining the two functions $sin t$ and $cos t$ to obtain a function $x (t)$ whose transform is the #emph[product] of #emph[their] transforms. But obviously $x (t)$ is #emph[not] simply the product of $cos t$ and $sin t$, because]

#display[$ cal(L) brace.l cos t sin t brace.r = cal(L) brace.l frac(1, 2) sin 2 t brace.r $ $ = frac(1, s^2 + 4) ≠ frac(s, (s^2 + 1)^2) . $]

#para[Thus $cal(L) brace.l cos t sin t brace.r$ $≠ cal(L) brace.l cos t brace.r dot cal(L) brace.l sin t brace.r$.]

#para[Theorem 1 of this section will tell us that the function]

#display(number: "(1)")[$ h (t) = integral_0^t f (τ) g (t - τ) d τ $]

#para[has the desired property that]

#display(number: "(2)")[$ cal(L) brace.l h (t) brace.r = H (s) $ $ = F (s) dot G (s) . $]

#para[The new function of $t$ defined as the integral in (1) depends only on $f$ and $g$ and is called the #emph[convolution] of $f$ and $g$. It is denoted by $f ast g$, the idea being that it is a new type of product of $f$ and $g$, so tailored that its transform is the product of the transforms of $f$ and $g$.]

#theorem[DEFINITION The Convolution of Two Functions]

#para[The #strong[convolution] $f ast g$ of the piecewise continuous functions $f$ and $g$ is defined for $t ≥ 0$ as follows:]

#display(number: "(3)")[$ (f ast g) (t) $ $ = integral_0^t f (τ) g (t - τ) d τ . $]

#para[We will also write $f (t) ast g (t)$ when convenient. In terms of the convolution product, Theorem 1 of this section says that]

#display[$ cal(L) brace.l f ast g brace.r = cal(L) brace.l f brace.r dot cal(L) brace.l g brace.r . $]

#para[If we make the substitution $u = t - τ$ in the integral in (3), we see that]

#display[$ f (t) ast g (t) $ $ = integral_0^t f (τ) g (t - τ) d τ $ $ = integral_t^0 f (t - u) g (u) (- d u) $]

#display[$ = integral_0^t g (u) f (t - u) d u $ $ = g (t) ast f (t) . $]

#para[Thus the convolution is #emph[commutative]: $f ast g = g ast f$.]
