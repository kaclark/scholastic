#import "/shared/reprint/book.typ": *
#show: reprint

#question("13", key: "6.3-13")[(a) Write down two familiar functions that solve the equation $d^2 y slash d t^2 = - 9 y$.]

#display[Which one starts with $ y (0) = 3 $ and $ y' (0) = 0 "?" $]

#para[(b) This second-order equation $y'' = - 9 y$ produces a vector equation $u' = A u$:]

#display[$ u = mat(y; y') $ $ frac(d u, d t) = mat(y'; y'') $ $ = mat(0, 1; - 9, 0) mat(y; y') = A u "." $]

#display[Find $ u (t) $ by using the eigenvalues and eigenvectors of $ A ":" $ $ u (0) = (3, 0) "." $]

#question("14", key: "6.3-14", answer: 550)[The matrix in this question is skew-symmetric $(A^T = - A)$:]

#display[$ frac(d u, d t) = mat(0,c,-b; -c,0,a; b,-a,0) u $ or $ cases(u'_1 = c u_2 - b u_3, u'_2 = a u_3 - c u_1, u'_3 = b u_1 - a u_2) "." $]

#para[(a) The derivative of $norm(u (t))^2$ $= u_1^2 + u_2^2 + u_3^2$ is $2 u_1 u'_1 + 2 u_2 u'_2$ $+ 2 u_3 u'_3$.]

#para[Substitute $u'_1, u'_2, u'_3$ to get #emph[zero]. Then $norm(u (t))^2$ stays equal to $norm(u (0))^2$.] #para[(b) #emph[When] $A$ #emph[is skew]-#emph[symmetric], $Q = e^(A t)$ is #emph[orthogonal]. Prove $Q^T = e^(-A t)$ from the series for $Q = e^(A t)$. Then $Q^T Q = I$.]

#question("15", key: "6.3-15", answer: 550)[A particular solution to $d u slash d t = A u - b$ is $u_p = A^(-1) b$, if $A$ is invertible. The usual solutions to $d u slash d t = A u$ give $u_n$. Find the complete solution $u = u_p + u_n$:]

#display[$ "(a)" quad frac(d u, d t) = u - 4 $ $ "(b)" quad frac(d u, d t) = mat(1, 0; 1, 1) u - mat(4; 6) "." $]

#question("16", key: "6.3-16", answer: 550)[If $c$ is not an eigenvalue of $A$, substitute $u = e^(c t) v$ and find a particular solution to $d u slash d t = A u - e^(c t) b$. How does it break down when $c$ is an eigenvalue of $A$? The “nullspace” of $d u slash d t = A u$ contains the usual solutions $e^(λ_i t) x_i$.]

#question("17", key: "6.3-17")[Find a matrix $A$ to illustrate each of the unstable regions in Figure 6.5:]

#para[(a) $λ_1 < 0$ and $λ_2 > 0$ (b) $λ_1 > 0$ and $λ_2 > 0$ (c) $λ = a ± i b$ with $a > 0$.]

#highlight[#strong[Questions 18–27] #strong[are about the matrix exponential] $e^(A t)$.]

#question("18", key: "6.3-18")[Write five terms of the infinite series for $e^(A t)$. Take the $t$ derivative of each term. Show that you have four terms of $A e^(A t)$. Conclusion: $e^(A t) u_0$ solves $u' = A u$.]

#question("19", key: "6.3-19")[The matrix $B = mat(0, -4; 0, 0)$ has $B^2 = 0$. Find $e^(B t)$ from a (short) infinite series. Check that the derivative of $e^(B t)$ is $B e^(B t)$.]

#question("20", key: "6.3-20", answer: 550)[Starting from $u (0)$ the solution at time $T$ is $e^(A T) u (0)$. Go an additional time $t$ to reach $e^(A t) e^(A T) u (0)$. This solution at time $t + T$ can also be written as \_\_\_\_\_\_. Conclusion: $e^(A t)$ times $e^(A T)$ equals \_\_\_\_\_\_.]

#question("21", key: "6.3-21", answer: 550)[Write $A = mat(1, 4; 0, 0)$ in the form $S Λ S^(-1)$. Find $e^(A t)$ from $S e^(Λ t) S^(-1)$.]
