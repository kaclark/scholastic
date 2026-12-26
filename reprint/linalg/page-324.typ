#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[Solve $d u slash d t = A u = mat(0, 1; 1, 0) u$ starting from $u (0) = mat(4; 2)$.]

#para[This is a vector equation for $u$. It contains two scalar equations for the components $y$ and $z$. They are “coupled together” because the matrix is not diagonal:]

#display[$ frac(d u, d t) = A u $ $ frac(d, d t) mat(y; z) = mat(0, 1; 1, 0) mat(y; z) $ means that $ frac(d y, d t) = z $ and $ frac(d z, d t) = y "." $]

#para[The idea of eigenvectors is to combine those equations in a way that gets back to 1 by 1 problems. The combinations $y + z$ and $y - z$ will do it:]

#display[$ frac(d, d t) (y + z) = z + y $ and $ frac(d, d t) (y - z) = - (y - z) "." $]

#para[The combination $y + z$ grows like $e^t$, because it has $λ = 1$. The combination $y - z$ decays like $e^(- t)$, because it has $λ = - 1$. Here is the point: We don’t have to juggle the original equations $d u slash d t = A u$, looking for these special combinations. The eigenvectors and eigenvalues of $A$ will do it for us.]

#para[This matrix $A$ has eigenvalues 1 and $- 1$. The eigenvectors are $(1, 1)$ and $(1, - 1)$. The pure exponential solutions $u_1$ and $u_2$ take the form $e^(λ t) x$ with $λ = 1$ and $- 1$:]

#display(number: "(4)")[$ u_1(t) = e^(λ_1 t) x_1 = e^t mat(1; 1) $ and $ u_2(t) = e^(λ_2 t) x_2 = e^(-t) mat(1; -1) "." $]

#para[Notice: These $u$’s are eigenvectors. They satisfy $A u_1 = u_1$ and $A u_2 = - u_2$, just like $x_1$ and $x_2$. The factors $e^t$ and $e^(- t)$ change with time. Those factors give $d u_1 slash d t = u_1 = A u_1$ and $d u_2 slash d t = - u_2 = A u_2$. We have two solutions to $d u slash d t = A u$. To find all other solutions, multiply those special solutions by any $C$ and $D$ and add:]

#display(number: "(5)")[#strong[Complete solution] $ u (t) $ $ = C e^t mat(1; 1) $ $ + D e^(- t) mat(1; - 1) $ $ = mat(C e^t + D e^(- t); C e^t - D e^(- t)) "." $]

#para[With these constants $C$ and $D$, we can match any starting vector $u (0)$. Set $t = 0$ and $e^0 = 1$. The problem asked for the initial value $u (0) = (4, 2)$:]

#display[$ u (0) $ gives $ C, D $ $ C mat(1; 1) + D mat(1; - 1) $ $ = mat(4; 2) $ yields $ C = 3 $ and $ D = 1 "." $]

#para[With $C = 3$ and $D = 1$ in the solution $(5)$, the initial value problem is solved.]

#para[The same three steps that solved $u_(k + 1) = A u_k$ now solve $d u slash d t = A u$:]

#para[1\. Write $u (0)$ as a combination $c_1 x_1 + dots.c + c_n x_n$ of the eigenvectors of $A$.]

#para[2\. Multiply each eigenvector $x_i$ by $e^(λ_i t)$.]

#para[3\. The solution is the combination of pure solutions $e^(λ t) x$:]

#display(number: "(6)")[$ u(t) = c_1 e^(λ_1 t) x_1 + dots.c + c_n e^(λ_n t) x_n "." $]

#para[#emph[Not included]: If two $λ$’s are equal, with only one eigenvector, another solution is needed. (It will be $t e^(λ t) x$). Step 1 needs $A = S Λ S^(-1)$ to be diagonalizable: a basis of eigenvectors.]
