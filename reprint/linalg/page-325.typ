#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[Solve $d u slash d t = A u$ knowing the eigenvalues $λ = 1, 2, 3$ of $A$:]

#display[$ frac(d u, d t) = mat(1, 1, 1; 0, 2, 1; 0, 0, 3) u $ starting from $ u (0) = mat(9; 7; 4) "." $]

#para[The eigenvectors are $x_1 = (1, 0, 0)$ and $x_2 = (1, 1, 0)$ and $x_3 = (1, 1, 1)$.]

#para[#strong[Step 1] The vector $u (0) = (9, 7, 4)$ is $2 x_1 + 3 x_2 + 4 x_3$. Thus $(c_1, c_2, c_3) = (2, 3, 4)$.]

#para[#strong[Step 2] The pure exponential solutions are $e^t x_1$ and $e^(2 t) x_2$ and $e^(3 t) x_3$.]

#para[#strong[Step 3] The combination that starts from $u(0)$ is $u(t) = 2 e^t x_1 + 3 e^(2 t) x_2 + 4 e^(3 t) x_3$.]

#para[The coefficients $2, 3, 4$ came from solving the linear equation $c_1 x_1 + c_2 x_2 + c_3 x_3$ $= u (0)$:]

#display(number: "(7)")[$ mat(x_1, x_2, x_3) mat(c_1; c_2; c_3) $ $ = mat(1, 1, 1; 0, 1, 1; 0, 0, 1) mat(2; 3; 4) $ $ = mat(9; 7; 4) $ which is $ S c = u (0) "." $]

#para[You now have the basic idea—how to solve $d u slash d t = A u$. The rest of this section goes further. We solve equations that contain #emph[second] derivatives, because they arise so often in applications. We also decide whether $u (t)$ approaches zero or blows up or just oscillates.]

#para[At the end comes the #emph[matrix exponential] $e^(A t)$. Then $e^(A t) u (0)$ solves the equation $d u slash d t = A u$ in the same way that $A^k u_0$ solves the equation $u_(k + 1) = A u_k$. In fact we ask whether $u_k$ approaches $u (t)$. Example 3 will show how “difference equations” help to solve differential equations. You will see real applications.]

#para[All these steps use the $λ$’s and the $x$’s. This section solves the constant coefficient problems that turn into linear algebra. It clarifies these simplest but most important differential equations—whose solution is completely based on $e^(λ t)$.]

#heading[Second Order Equations]

#para[The most important equation in mechanics is $m y'' + b y' + k y = 0$. The first term is the mass $m$ times the acceleration $a = y''$. This term $m a$ balances the force $F$ (#emph[Newton’s Law]!). The force includes the damping $-b y'$ and the elastic restoring force $-k y$, proportional to distance moved. This is a second-order equation because it contains the second derivative $y'' = d^2 y slash d t^2$. It is still linear with constant coefficients $m, b, k$.]

#para[In a differential equations course, the method of solution is to substitute $y = e^(λ t)$. Each derivative brings down a factor $λ$. We want $y = e^(λ t)$ to solve the equation:]

#display(number: "(8)")[$ m frac(d^2 y, d t^2) + b frac(d y, d t) + k y = 0 $ becomes $ (m λ^2 + b λ + k) e^(λ t) = 0 "." $]

#para[Everything depends on $m λ^2 + b λ + k = 0$. This equation for $λ$ has two roots $λ_1$ and $λ_2$. Then the equation for $y$ has two pure solutions $y_1 = e^(λ_1 t)$ and $y_2 = e^(λ_2 t)$. Their combinations $c_1 y_1 + c_2 y_2$ give the complete solution unless $λ_1 = λ_2$.]
