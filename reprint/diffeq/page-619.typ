#import "/shared/reprint/book.typ": *
#show: reprint

#para[There is, however, an alternative approach that both verifies the solution in (23) and yields valuable additional information about it. If we apply the trigonometric identity]

#display[$ 2 sin A cos B $ $ = sin (A + B) + sin (A - B) $]

#para[with $A = n π x slash L$ and $B = n π a t slash L$, then (23) gives]

#display[$ y (x, t) $ $ = sum_(n = 1)^(infinity) A_n sin frac(n π x, L) cos frac(n π a t, L) $]

#display(number: "(29)")[$ = frac(1, 2) sum_(n = 1)^(infinity) A_n sin frac(n π, L) (x + a t) $ $ + frac(1, 2) sum_(n = 1)^(infinity) A_n sin frac(n π, L) (x - a t) . $]

#para[But by definition of the coefficients,]

#display[$ sum_(n = 1)^(infinity) A_n sin frac(n π x, L) = F (x) $]

#para[for all $x$, where $F (x)$ is the #emph[odd] extension of period $2 L$ of the initial position function $f (x)$. Hence Eq. (29) means that]

#display(number: "(30)")[$ y (x, t) $ $ = frac(1, 2) [F (x + a t) + F (x - a t)] . $]

#para[Therefore, the series in (23) converges to the expression on the right-hand side in (30), which is known as the $bold(d)$#strong[’Alembert form] of the solution of Problem A for the vibrating string. Moreover, using the chain rule, it is easy to verify (Problems 13 and 14) that the function $y (x, t)$ defined in (30) does, indeed, satisfy the equation $y_(t t) = a^2 y_(x x)$ (under the assumption that $F$ is twice differentiable), as well as the boundary conditions $y (0, t) = y (L, t) = 0$ and $y (x, 0) = f (x)$.]

#para[For any function $F (x)$, the functions $F (x + a t)$ and $F (x - a t)$ represent “waves” moving to the left and right, respectively, along the $x$-axis with speed $a$. This fact is illustrated in Fig. 8.6.3, which shows the graphs of these two functions for successive values of $t$, in a typical case where the initial position function $F (x)$ is a pulse function centered at the midpoint $x = π slash 2$ of a string of length $L = π$ with $a = 1$ (so the fundamental period of vibration is $2 π$). Thus the d’Alembert solution in (30) expresses $y (x, t)$ as a superposition of two waves moving in opposite directions with speed $a$. This is why the equation $y_(t t) = a^2 y_(x x)$ is called the #emph[wave] equation.]

#heading[Strings with Initial Velocity]

#para[The separation-of-variables solution of Problem B, with initial conditions $y (x, 0) =$ 0 and $y_t (x, 0) = g (x)$, proceeds precisely as did that of Problem A until Eq. (16) is reached. But then $y (x, 0) = X (x) T (0) = 0$ implies that $T (0) = 0$, so instead of (16) we have]

#display(number: "(31)")[$ frac(d^2 T_n, d t^2) + frac(n^2 π^2 a^2, L^2) T_n $ $ = 0, quad T_n (0) = 0. $]

#para[From Eq. (17) we see that a nontrivial solution of (31) is]

#display(number: "(32)")[$ T_n (t) = sin frac(n π a t, L) . $]
