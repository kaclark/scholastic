#import "/shared/reprint/book.typ": *
#show: reprint

#para[Remember: The list is infinite. The Fourier series is an infinite series. We avoided the vector $v = (1, 1, 1, dots.h)$ because its length is infinite, now we avoid a function like $frac(1, 2) + cos x + cos 2 x$ $+ cos 3 x + dots.c$. (#emph[Note:] This is $π$ times the famous #strong[delta function] $δ(x)$.) It is an infinite “spike” above a single point. At $x = 0$ its height $frac(1, 2) + 1 + 1 + dots.c$ is infinite. At all points inside $0 < x < 2 π$ the series adds in some average way to zero.) The integral of $δ(x)$ is 1. But $integral δ^2(x) = ∞$, so delta functions are excluded from Hilbert space.]

#para[Compute the length of a typical sum $f (x)$:]

#display[$ (f, f) = integral_0^(2 π) (a_0 + a_1 cos x $ $ + b_1 sin x + a_2 cos 2 x + dots.c)^2 dif x $]

#display[$ = integral_0^(2 π) (a_0^2 + a_1^2 cos^2 x $ $ + b_1^2 sin^2 x + a_2^2 cos^2 2 x + dots.c) dif x $]

#display(number: "(6)")[$ norm(f)^2 $ $ = 2 π a_0^2 + π (a_1^2 $ $ + b_1^2 + a_2^2 + dots.c) "." $]

#para[The step from line 1 to line 2 used orthogonality. All products like $cos x cos 2 x$ integrate to give zero. Line 2 contains what is left—the integrals of each sine and cosine squared. Line 3 evaluates those integrals. (The integral of $1^2$ is $2 π$, when all other integrals give $π$.) If we divide by their lengths, our functions become #emph[orthonormal]:]

#display[$ frac(1, sqrt(2 π)), frac(cos x, sqrt(π)), frac(sin x, sqrt(π)), frac(cos 2 x, sqrt(π)), dots.h $ #emph[is an orthonormal basis for our function space.]]

#para[These are unit vectors. We could combine them with coefficients $A_0, A_1, B_1, A_2$, $dots.h$ to yield a function $F (x)$. Then the $2 π$ and the $π$’s drop out of the formula for length.]

#display(number: "(7)")[#strong[Function length = vector length] $ norm(F)^2 = (F,F) $ $ = A_0^2 + A_1^2 + B_1^2 + A_2^2 + dots.c "." $]

#para[Here is the important point, for $f (x)$ as well as $F (x)$. #emph[The function has finite length exactly when the vector of coefficients has finite length]. Fourier series gives us a perfect match between function space and infinite-dimensional Hilbert space. The function is in $L^2$, its Fourier coefficients are in $ell^2$.]

#highlight[The function space contains $f(x)$ exactly when the Hilbert space contains the vector $v = (a_0, a_1, b_1, dots.h)$ of Fourier coefficients. Both $f(x)$ and $v$ have finite length.]

#example[Example 3]

#para[Suppose $f (x)$ is a “square wave,” equal to 1 for $0 ≤ x < π$. Then $f (x)$ drops to $- 1$ for $π ≤ x < 2 π$. The $+ 1$ and $- 1$ repeats forever. This $f (x)$ is an odd function like the sines, and all its cosine coefficients are zero. We will find its Fourier series, containing only sines:]

#display(number: "(8)")[#strong[Square wave] $ f(x) $ $ = frac(4, π) [frac(sin x,1) + frac(sin 3x,3) + frac(sin 5x,5) + dots.c] "." $]

#para[The length is $sqrt(2 π)$, because at every point $(f (x))^2$ is $(-1)^2$ or $(+ 1)^2$:]

#display[$ norm(f)^2 = integral_0^(2 π) (f(x))^2 dif x $ $ = integral_0^(2 π) 1 dif x = 2 π "." $]
