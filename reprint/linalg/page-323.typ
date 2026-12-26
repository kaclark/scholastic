#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.3 Applications to Differential Equations]

#para[Eigenvalues and eigenvectors and $A = S Λ S^(-1)$ are perfect for matrix powers $A^k$. They are also perfect for differential equations $d u slash d t = A u$. This section is mostly linear algebra, but to read it you need one fact from calculus: #emph[The derivative of] $e^(λ t)$ #emph[is] $λ e^(λ t)$. The whole point of the section is this: To convert constant-coefficient differential equations into linear algebra.]

#para[The ordinary scalar equation $d u slash d t = u$ is solved by $u = e^t$. The equation $d u slash d t = 4 u$ is solved by $u = e^(4 t)$. The solutions are exponentials!]

#display(number: "(1)")[One equation $ frac(d u, d t) = λ u $ has the solutions $ u (t) = C e^(λ t) "." $]

#para[The number $C$ turns up on both sides of $d u slash d t = λ u$. At $t = 0$ the solution $C e^(λ t)$ reduces to $C$ (because $e^0 = 1$). By choosing $C = u (0)$, #emph[the solution that starts from] $u (0)$ #emph[at] $t = 0$ #emph[is] $u (t) = u (0) e^(λ t)$.]

#para[We just solved a 1 by 1 problem. Linear algebra moves to $n$ by $n$. The unknown is a vector $u$ (now boldface). It starts from the initial vector $u (0)$, which is given. The $n$ equations contain a square matrix $A$. We expect $n$ exponentials $e^(λ t) x$ in $u (t)$.]

#display(number: "(2)")[#strong[$n$ equations] $ frac(d u, d t) = A u $ starting from the vector $ u(0) $ at $ t = 0 "." $]

#para[These differential equations are #emph[linear]. If $u (t)$ and $v (t)$ are solutions, so is $C u (t) + D v (t)$. We will need $n$ constants like $C$ and $D$ to match the $n$ components of $u(0)$. Our first job is to find $n$ “pure exponential solutions” $u = e^(λ t) x$ by using $A x = λ x$.]

#para[Notice that $A$ is a #emph[constant] matrix. In other linear equations, $A$ changes as $t$ changes. In nonlinear equations, $A$ changes as $u$ changes. We don’t have those difficulties. $d u slash d t = A u$ is “linear with constant coefficients”. Those and only those are the differential equations that we will convert directly to linear algebra. The main point will be:]

#highlight[#emph[Solve linear constant coefficient equations by exponentials $e^(λ t) x$, when $A x = λ x$.]]

#heading[Solution of $d u slash d t = A u$]

#para[Our pure exponential solution will be $e^(λ t)$ times a fixed vector $x$. You may guess that $λ$ is an eigenvalue of $A$, and $x$ #emph[is the eigenvector]. Substitute $u (t) = e^(λ t) x$ into the equation $d u slash d t = A u$ to prove you are right (the factor $e^(λ t)$ will cancel):]

#display(number: "(3)")[Use $ u = e^(λ t) x $ when $ A x = λ x "." $ $ frac(d u, d t) = λ e^(λ t) x $ agrees with $ A u = A e^(λ t) x "." $]

#para[All components of this special solution $u = e^(λ t) x$ share the same $e^(λ t)$. The solution grows when $λ > 0$. It decays when $λ < 0$. If $λ$ is a complex number, its real part decides growth or decay. The imaginary part $ω$ gives oscillation $e^(i ω t)$ like a sine wave.]
