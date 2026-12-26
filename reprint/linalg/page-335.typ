#import "/shared/reprint/book.typ": *
#show: reprint

#example[6.3C]

#para[Solve the four equations $d a slash d t = 0$, $d b slash d t = a$, $d c slash d t = 2 b$, $d z slash d t = 3 c$ in that order starting from $u (0)$ $= (a (0), b (0), c (0), z (0))$. Solve the same equations by the matrix exponential in $u (t) = e^(A t) u (0)$.]

#display[#strong[Four equations] $ λ = 0, 0, 0, 0 $ Eigenvalues on the diagonal $ frac(d, d t) mat(a; b; c; z) $ $ = mat(0,0,0,0;1,0,0,0;0,2,0,0;0,0,3,0) mat(a; b; c; z) $ is $ frac(d u, d t) = A u $]

#para[First find $A^2$, $A^3$, $A^4$ and $e^(A t) = I + A t$ $+ frac(1, 2) (A t)^2 + frac(1, 6) (A t)^3$. Why does the series stop? Why is it always true that $(e^A)(e^A) = (e^(2 A))$? #emph[Always $e^(A s)$ times $e^(A t)$ is $e^(A (s + t))$.]]

#step[Solution 1]

#para[Integrate $d a slash d t = 0$, then $d b slash d t = a$, then $d c slash d t = 2 b$ and $d z slash d t = 3 c$:]

#display[$ a(t) = a(0) $ $ b(t) = t a(0) + b(0) $ $ c(t) = t^2 a(0) + 2 t b(0) + c(0) $ $ z(t) = t^3 a(0) + 3 t^2 b(0) $ $ + 3 t c(0) + z(0) $] #para[The 4 by 4 matrix which is multiplying $a(0), b(0), c(0), d(0)$ to produce $a(t), b(t), c(t), d(t)$ must be the same $e^(A t)$ as below.]

#step[Solution 2]

#para[#emph[The powers of] $A$ (#emph[strictly triangular]) #emph[are all zero after] $A^3$.]

#display[$ A = mat(0, 0, 0, 0; 1, 0, 0, 0; 0, 2, 0, 0; 0, 0, 3, 0) $ $ A^2 = mat(0, 0, 0, 0; 0, 0, 0, 0; 2, 0, 0, 0; 0, 6, 0, 0) $ $ A^3 = mat(0, 0, 0, 0; 0, 0, 0, 0; 0, 0, 0, 0; 6, 0, 0, 0) $ $ A^4 = 0 $]

#para[The diagonals move down at each step. So the series for $e^(A t)$ stops after four terms:]

#display[#strong[Same $e^(A t)$] $ e^(A t) = I + A t + frac((A t)^2, 2) + frac((A t)^3, 6) $ $ = mat(1,,,; t, 1,,; t^2, 2 t, 1,; t^3, 3 t^2, 3 t, 1) $]

#para[The square of $e^A$ is always $e^(2 A)$ for many reasons:]

#para[1\. Solving with $e^A$ from $t = 0$ to 1 and then from 1 to 2 agrees with $e^(2 A)$ from 0 to 2.]

#para[2\. The squared series $(I + A + frac(A^2, 2) + dots.c)^2$ matches $I + 2 A + frac((2 A)^2, 2) + dots.c$ $= e^(2 A)$.]

#para[3\. If $A$ can be diagonalized (this $A$ can’t!) then $(S e^Λ S^(-1)) (S e^Λ S^(-1))$ $= S e^(2 Λ) S^(-1)$.]

#para[But notice in Problem 23 that $e^A e^B$ and $e^B e^A$ and $e^(A + B)$ are all different.]
