#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "6.3-7")[Suppose $P$ is the projection matrix onto the $45 degree$ line $y = x$ in $R^2$. What are its eigenvalues? If $d u slash d t = - P u$ (notice minus sign) can you find the limit of $u (t)$ at $t = infinity$ starting from $u (0) = (3, 1)$?]

#question("8", key: "6.3-8", answer: 550)[The rabbit population shows fast growth (from $6 r$) but loss to wolves (from $- 2 w$). The wolf population always grows in this model ($- w^2$ would control wolves):]

#display[$ frac(d r, d t) = 6 r - 2 w $ and $ frac(d w, d t) = 2 r + w "." $]

#para[Find the eigenvalues and eigenvectors. If $r (0) = w (0) = 30$ what are the populations at time $t$? After a long time, what is the ratio of rabbits to wolves?]

#question("9", key: "6.3-9")[(a) Write $(4, 0)$ as a combination $c_1 x_1 + c_2 x_2$ of these two eigenvectors of $A$:]

#display[$ mat(0, 1; - 1, 0) mat(1; i) = i mat(1; i) $ $ mat(0, 1; - 1, 0) mat(1; - i) $ $ = - i mat(1; - i) "." $]

#para[(b) The solution to $d u slash d t = A u$ starting from $(4, 0)$ is $c_1 e^(i t) x_1 + c_2 e^(-i t) x_2$.]

#display[Substitute $ e^(i t) = cos t + i sin t $ and $ e^(-i t) = cos t - i sin t $ to find $ u (t) "." $]

#highlight[Questions 10–13 reduce second-order equations to first-order systems for $(y, y')$.]

#question("10", key: "6.3-10")[Find $A$ to change the scalar equation $y'' = 5 y' + 4 y$ into a vector equation for $u = (y, y')$:]

#display[$ frac(d u, d t) = mat(y'; y'') $ $ = $ $ [quad quad] $ $ mat(y; y') $ $ = A u "." $]

#para[What are the eigenvalues of $A$? Find them also by substituting $y = e^(λ t)$ into $y'' = 5 y' + 4 y$.]

#question("11", key: "6.3-11")[The solution to $y'' = 0$ is a straight line $y = C + D t$. Convert to a matrix equation:]

#display[$ frac(d, d t) mat(y; y') = mat(0, 1; 0, 0) mat(y; y') $ has the solution $ mat(y; y') = e^(A t) mat(y(0); y'(0)) "." $]

#para[This matrix $A$ has $λ = 0, 0$ and it cannot be diagonalized. Find $A^2$ and compute $e^(A t) = I + A t + frac(1, 2) A^2 t^2 + dots.c$. Multiply your $e^(A t)$ times $(y (0), y' (0))$ to check the straight line $y(t) = y(0) + y'(0) t$.]

#question("12", key: "6.3-12", answer: 550)[Substitute $y = e^(λ t)$ into $y'' = 6 y' - 9 y$ to show that $λ = 3$ is a repeated root. This is trouble; we need a second solution after $e^(3 t)$. The matrix equation is]

#display[$ frac(d, d t) mat(y; y') $ $ = mat(0, 1; - 9, 6) mat(y; y') "." $]

#para[Show that this matrix has $λ = 3, 3$ and only one line of eigenvectors. #emph[Trouble here too]. Show that the second solution to $y'' = 6 y' - 9 y$ is $y = t e^(3 t)$.]
