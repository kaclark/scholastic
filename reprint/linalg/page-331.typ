#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 4]

#para[When you substitute $y = e^(λ t)$ into $y'' - 2 y' + y = 0$, you get an equation with repeated roots: $λ^2 - 2 λ + 1$ $= 0 = (λ - 1)^2$. A differential equations course would propose $e^t$ and $t e^t$ as two independent solutions. Here we discover why.]

#para[Linear algebra reduces $y'' - 2 y' + y = 0$ to a vector equation for $u = (y, y')$:]

#display(number: "(18)")[$ frac(d, d t) mat(y; y') $ $ = mat(y'; 2y'-y) $ is $ frac(d u, d t) = A u $ $ = mat(0, 1; - 1, 2) u "." $]

#para[The eigenvalues of $A$ are again $λ = 1, 1$ (with trace $= 2$ and $det A = 1$). The only eigenvectors are multiples of $x = (1, 1)$. Diagonalization is not possible, $A$ has only one line of eigenvectors. So we compute $e^(A t)$ from its definition as a series:]

#display(number: "(19)")[#strong[Short series] $ e^(A t) = e^(I t) e^((A - I)t) = e^t [I + (A - I)t] "." $]

#para[The “infinite” series ends quickly because $(A - I)^2$ is the zero matrix! You can see $t e^t$ appearing in equation $(19)$. The first component of $u (t) = e^(A t) u (0)$ is our answer $y (t)$:]

#display[$ u (t) $ $ = e^t [I+mat(-1,1;-1,1)t] u (0)  $] #display[$ y (t) = e^t y (0) - t e^t y (0) $ $ + t e^t y' (0) "." $]

#example[Example 5]

#para[Use the infinite series to find $e^(A t)$ for $A = mat(0, 1; -1, 0)$. Notice that $A^4 = I$:]

#display[$ A = mat(,1; -1,) $ $ A^2 = mat(-1,;,-1) $ $ A^3 = mat(,-1;1,) $ $ A^4 = mat(1,;,1) "." $]

#para[$A^5, A^6, A^7, A^8$ will repeat these four matrices. The top right corner has $1, 0, - 1, 0$ repeating over and over. The infinite series for $e^(A t)$ contains $t slash 1!, 0, -t^3 slash 3!, 0$. Then $t - frac(1, 6) t^3$ starts that top right corner, and $1 - frac(1, 2) t^2$ starts the top left:]

#display[$ I + A t + frac(1, 2)(A t)^2 + frac(1, 6)(A t)^3 + dots.c $ $ = mat(1 - frac(1, 2)t^2 + dots.c, t - frac(1, 6)t^3 + dots.c; -t + frac(1, 6)t^3 - dots.c, 1 - frac(1, 2)t^2 + dots.c) "." $]

#para[On the left side is $e^(A t)$. The top row of that matrix shows the series for $cos t$ and $sin t$.]

#display(number: "(20)")[$ A = mat(0, 1; -1, 0) $ $ e^(A t) = mat(cos t, sin t; -sin t, cos t) $]

#para[$A$ is a skew-symmetric matrix $(A^T = - A)$. Its exponential $e^(A t)$ is an orthogonal matrix. The eigenvalues of $A$ are $i$ and $- i$. The eigenvalues of $e^(A t)$ are $e^(i t)$ and $e^(-i t)$. Three rules:]

#question("1")[#emph[$e^(A t)$ always has the inverse $e^(-A t)$.]]

#question("2")[#emph[The eigenvalues of $e^(A t)$ are always $e^(λ t)$.]]

#question("3")[#emph[When $A$ is skew-symmetric, $e^(A t)$ is orthogonal. Inverse $=$ transpose $= e^(-A t)$.]]
