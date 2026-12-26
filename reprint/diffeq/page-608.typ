#import "/shared/reprint/book.typ": *
#show: reprint

#para[Eqs. (16) through (20) without change. But the homogeneous endpoint conditions in (32b) yield $X' (0) = X' (L) = 0$. Thus $X (x)$ must satisfy the endpoint value problem]

#display[$ X'' + λ X = 0; $]

#display(number: "(33)")[$ X' (0) = 0, quad X' (L) = 0. $]

#para[We must again consider separately the possibilities $λ = 0$, $λ = - α^2 < 0$, and $λ = α^2 > 0$ for the eigenvalues.]

#para[With $λ = 0$, the general solution of $X'' = 0$ is $X (x) = A x + B$, so $X' (x) =$ $A$. Hence the endpoint conditions in (33) require $A = 0$, but $B$ may be nonzero. Because a constant multiple of an eigenfunction is an eigenfunction, we can choose any constant value we wish for $B$. Thus, with $B = 1$, we have the zero eigenvalue and associated eigenfunction]

#display(number: "(34)")[$ λ_0 = 0, quad X_0 (x) ≡ 1. $]

#para[With $λ = 0$ in Eq. (20), we get $T' (t) = 0$, so we may take $T_0 (t) ≡ 1$ as well.]

#para[With $λ = - α^2 < 0$, the general solution of the equation $X'' - α^2 X = 0$ is]

#display[$ X (x) = A cosh α x $ $ + B sinh α x, $]

#para[and we readily verify that $X' (0) = X' (L) = 0$ only if $A = B = 0$. Thus there are no negative eigenvalues.]

#para[With $λ = α^2 > 0$, the general solution of $X'' + α^2 X = 0$ is]

#display[$ X (x) = A cos α x + B sin α x, $]

#display[$ X' (x) = - A α sin α x $ $ + B α cos α x . $]

#para[Hence $X' (0) = 0$ implies that $B = 0$, and then]

#display[$ X' (L) = - A α sin α L = 0 $]

#para[requires that $α L$ be an integral multiple of $π$, because $α ≠ 0$ and $A ≠ 0$ if we are to have a nontrivial solution. Thus we have the infinite sequence of eigenvalues and associated eigenfunctions]

#display(number: "(35)")[$ λ_n = α_n^2 = frac(n^2 π^2, L^2), quad X_n (x) $ $ = cos frac(n π x, L) $]

#para[for $n = 1$, 2, 3,$dots.c$. Just as before, the solution of Eq. (20) with $λ = n^2 π^2 slash L^2$ is $T_n (t) = exp (- n^2 π^2 k t slash L^2) .$]

#para[Therefore, the product functions satisfying the homogeneous conditions are]

#display(number: "(36)")[$ u_0 (x, t) ≡ 1; quad u_n (x, t) $ $ = exp (n^2 π^2 k t slash L^2) cos frac(n π x, L) $]

#para[for $n = 1$, 2, 3,$dots.c$. Hence the trial solution is]

#display(number: "(37)")[$ u (x, t) $ $ = c_0 $ $ + sum_(n = 1)^(infinity) c_n exp (- n^2 π^2 k t slash L^2) cos frac(n π x, L) . $]
