#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Worked Examples]

#example[6.3A]

#para[Solve $y'' + 4 y' + 3 y = 0$ by substituting $e^(λ t)$ and also by linear algebra.]

#step[Solution]

#para[Substituting $y = e^(λ t)$ yields $(λ^2 + 4 λ + 3) e^(λ t) = 0$. That quadratic factors into $λ^2 + 4 λ + 3$ $= (λ + 1) (λ + 3) = 0$. Therefore $λ_1 = - 1$ and $λ_2 = - 3$. The pure solutions are $y_1 = e^(- t)$ and $y_2 = e^(- 3 t)$. The complete solution $c_1 y_1 + c_2 y_2$ approaches zero.]

#para[To use linear algebra we set $u = (y, y')$. Then the vector equation is $u' = A u$:]

#display[$ cases(d y slash d t = y', d y' slash d t = -3 y - 4 y') $ converts to $ frac(d u, d t) = mat(0,1;-3,-4) u "." $]

#para[This $A$ is called a “companion matrix” and its eigenvalues are again 1 and 3:]

#display[Same quadratic $ det (A - λ I) $ $ = mat(delim: "|", - λ, 1; - 3, - 4 - λ) $ $ = λ^2 + 4 λ + 3 = 0 "." $]

#para[The eigenvectors of $A$ are $(1, λ_1)$ and $(1, λ_2)$. Either way, the decay in $y (t)$ comes from $e^(- t)$ and $e^(- 3 t)$. With constant coefficients, calculus goes back to algebra $A x = λ x$.]

#para[#strong[Note] In linear algebra the serious danger is a shortage of eigenvectors. Our eigenvectors $(1, λ_1)$ and $(1, λ_2)$ are the same if $λ_1 = λ_2$. Then we can’t diagonalize $A$. In this case we don’t yet have two independent solutions to $d u slash d t = A u$.]

#para[In differential equations the danger is also a repeated $λ$. After $y = e^(λ t)$, a second solution has to be found. It turns out to be $y = t e^(λ t)$. This “impure” solution (with an extra $t$) appears in the matrix exponential $e^(A t)$. Example 4 showed how.]

#example[6.3B]

#para[Find the eigenvalues and eigenvectors of $A$ and write $u (0) = (0, 2 sqrt(2), 0)$ as a combination of the eigenvectors. Solve both equations $u' = A u$ and $u'' = A u$:]

#display[$ frac(d u, d t) = mat(- 2, 1, 0; 1, - 2, 1; 0, 1, - 2) u $ and $ frac(d^2 u, d t^2) $ $ = mat(- 2, 1, 0; 1, - 2, 1; 0, 1, - 2) u $ with $ frac(d u, d t) (0) = 0 "." $]

#para[The $1, - 2, 1$ diagonals make $A$ into a #emph[second difference matrix] (like a second derivative).]

#display[$ u' = A u $ #emph[is like the heat equation] $ partial u slash partial t = partial^2 u slash partial x^2 "." $]

#para[Its solution $u (t)$ will decay (negative eigenvalues).]

#display[$ u'' = A u $ #emph[is like the wave equation] $ partial^2 u slash partial t^2 = partial^2 u slash partial x^2 "." $]

#para[Its solution will oscillate (imaginary eigenvalues).]

#step[Solution]

#para[The eigenvalues and eigenvectors come from $det (A - λ I) = 0$:]

#display[$ det (A - λ I) $ $ = mat(delim: "|", - 2 - λ, 1, 0; 1, - 2 - λ, 1; 0, 1, - 2 - λ) $ $ = (- 2 - λ) [(- 2 - λ)^2 - 2] $ $ = 0 "." $]
