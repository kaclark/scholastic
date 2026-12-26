#import "/shared/reprint/book.typ": *
#show: reprint

#para[At $x = 0$ the sines are zero and the Fourier series gives zero. This is half way up the jump from $- 1$ to $+ 1$. The Fourier series is also interesting when $x = frac(π, 2)$. At this point the square wave equals 1, and the sines in $(8)$ alternate between $+ 1$ and $- 1$:]

#display(number: "(9)")[Formula for $ π $ $ 1 $ $ = frac(4, π) (1 - 1/3 + 1/5 - 1/7 + dots.c) "." $]

#para[Multiply by $π$ to find a magical formula $4 (1 - frac(1, 3) + frac(1, 5) - frac(1, 7) + dots.c)$ for that famous number.]

#heading[The Fourier Coefficients]

#para[How do we find the $a$’s and $b$’s which multiply the cosines and sines? For a given function $f(x)$, we are asking for its Fourier coefficients:]

#display[Fourier series $ f (x) $ $ = a_0 + a_1 cos x $ $ + b_1 sin x $ $ + a_2 cos 2 x + dots.c "." $]

#para[Here is the way to find $a_1$. #emph[Multiply both sides by] $cos x$. #emph[Then integrate from] 0 #emph[to] $2 π$. The key is orthogonality! All integrals on the right side are zero, except for $cos^2 x$:]

#display(number: "(10)")[#strong[Coefficient $a_1$] $ integral_0^(2 π) f(x) cos x dif x $ $ = integral_0^(2 π) a_1 cos^2 x dif x = π a_1 "." $]

#para[Divide by $π$ and you have $a_1$. To find any other $a_k$, multiply the Fourier series by $cos k x$. Integrate from 0 to $2 π$. Use orthogonality, so only the integral of $a_k cos^2 k x$ is left. That integral is $π a_k$, and divide by $π$:]

#display(number: "(11)")[$ a_k = frac(1, π) integral_0^(2 π) f(x) cos k x dif x $ and similarly $ b_k = frac(1, π) integral_0^(2 π) f(x) sin k x dif x "." $]

#para[The exception is $a_0$. This time we multiply by $cos 0 x = 1$. The integral of 1 is $2 π$:]

#display(number: "(12)")[#strong[Constant term] $ a_0 = frac(1, 2 π) integral_0^(2 π) f(x) dot 1 dif x = $ #emph[average value] of $ f(x) "." $]

#para[I used those formulas to find the Fourier coefficients for the square wave. The integral of $f (x) cos k x$ was zero. The integral of $f (x) sin k x$ was $4 slash k$ for odd $k$.]

#heading[Compare Linear Algebra in $R^n$]

#para[The point to emphasize is how this infinite-dimensional case is so much like the $n$-dimensional case. Suppose the nonzero vectors $v_1, dots.h, v_n$ are orthogonal. We want to write the vector $b$ (instead of the function $f (x)$) as a combination of those $v$’s:]

#display(number: "(13)")[Finite orthogonal series $ b = c_1 v_1 + c_2 v_2 + dots.c + c_n v_n "." $]

#para[Multiply both sides by $v_1^T$. Use orthogonality, so $v_1^T v_2 = 0$. Only the $c_1$ term is left:]

#display(number: "(14)")[#strong[Coefficient $c_1$] $ v_1^T b $ $ = c_1 v_1^T v_1 + 0 + dots.c + 0 "." $ Therefore $ c_1 = v_1^T b slash v_1^T v_1 "." $]

#para[The denominator $v_1^T v_1$ is the length squared, like $π$ in equation 11. The numerator $v_1^T b$ is the inner product like $integral f(x) cos k x dif x$. #emph[Coefficients are easy to find when the basis]]
