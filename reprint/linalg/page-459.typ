#import "/shared/reprint/book.typ": *
#show: reprint

#para[Now change over to functions. Those are the “vectors.” The space of functions $f (x)$, $g (x), h (x)$, $dots.h$ defined for $0 ≤ x ≤ 2 π$ must be somehow bigger than $R^n$. #emph[What is the dot product of] $f (x)$ #emph[and] $g (x)$? #emph[What is the length of] $f (x)$?]

#para[Key point in the continuous case: #emph[Sums are replaced by integrals]. Instead of a sum of $v_j$ times $w_j$, the dot product is an integral of $f (x)$ times $g (x)$. Change the “dot” to parentheses with a comma, and change the words “dot product” to #emph[inner product]:]

#theorem[Definition]

#para[#emph[The inner product] of $f (x)$ and $g (x)$, and the #emph[length squared], are]

#display(number: "(3)")[$ (f, g) = integral_0^(2 π) f(x) g(x) dif x $ and $ norm(f)^2 = integral_0^(2 π) (f(x))^2 dif x "." $]

#para[The interval $[0, 2 π]$ where the functions are defined could change to a different interval like $[0, 1]$ or $(- infinity, infinity)$. We chose $2 π$ because our first examples are $sin x$ and $cos x$.]

#example[Example 2]

#para[The length of $f (x) = sin x$ comes from its inner product with itself:]

#display[$ (f, f) = integral_0^(2 π) (sin x)^2 dif x = π "." $ The length of $ sin x $ is $ sqrt(π) "." $]

#para[That is a standard integral in calculus—not part of linear algebra. By writing $sin^2 x$ as $frac(1, 2) - frac(1, 2) cos 2 x$, we see it go above and below its average value $frac(1, 2)$. Multiply that average by the interval length $2 π$ to get the answer $π$.]

#para[More important: $sin x$ #emph[and $cos x$ are orthogonal in function space:]]

#display(number: "(4)")[#strong[Inner product is zero] $ integral_0^(2 π) sin x cos x dif x $ $ = integral_0^(2 π) frac(1, 2) sin 2 x dif x $ $ = [-frac(1, 4) cos 2 x]_0^(2 π) = 0 "." $]

#para[This zero is no accident. It is highly important to science. The orthogonality goes beyond the two functions $sin x$ and $cos x$, to an infinite list of sines and cosines. The list contains $cos 0 x$ (which is 1), $sin x, cos x, sin 2 x,$ $cos 2 x, sin 3 x, cos 3 x$, $dots.h$.]

#highlight[#emph[Every function in that list is orthogonal to every other function in the list].]

#heading[Fourier Series]

#para[The Fourier series of a function $y (x)$ is its expansion into sines and cosines:]

#display(number: "(5)")[$ y (x) $ $ = a_0 + a_1 cos x + b_1 sin x $ $ + a_2 cos 2 x $ $ + b_2 sin 2 x + dots.c "." $]

#para[We have an orthogonal basis! The vectors in “function space” are combinations of the sines and cosines. On the interval from $x = 2 π$ to $x = 4 π$, all our functions repeat what they did from 0 to $2 π$. They are “#emph[periodic].” The distance between repetitions is the period $2 π$.]
