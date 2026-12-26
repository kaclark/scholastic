#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Examples of the Jordan Form]

#para[The #emph[Jordan form] is the serious new idea here. We lead up to it with one more example of similar matrices: #emph[triple eigenvalue], #emph[one eigenvector].]

#example[Example 3]

#para[This Jordan matrix $J$ has $λ = 5, 5, 5$ on its diagonal. Its only eigenvectors are multiples of $x = (1, 0, 0)$. Algebraic multiplicity is 3, geometric multiplicity is 1:]

#display[If $ J = mat(5, 1, 0; 0, 5, 1; 0, 0, 5) $ then $ J - 5 I = mat(0, 1, 0; 0, 0, 1; 0, 0, 0) $ has rank 2.]

#para[Every similar matrix $B = M^(-1) J M$ has the same triple eigenvalue $5, 5, 5$. Also $B - 5 I$ must have the same rank 2. Its nullspace has dimension 1. So every $B$ that is similar to this “Jordan block” $J$ has only one independent eigenvector $M^(-1) x$.]

#para[The transpose matrix $J^T$ has the same eigenvalues $5, 5, 5$, and $J^T - 5 I$ has the same rank 2. #emph[Jordan]’s #emph[theorem says that] $J^T$ #emph[is similar to] $J$. The matrix $M$ that produces the similarity happens to be the #emph[reverse identity]:]

#display[$ J^T = M^(-1) J M $ is $ mat(5, 0, 0; 1, 5, 0; 0, 1, 5) $ $ = mat(,,1;,1,;1,,) $ $ mat(5, 1, 0; 0, 5, 1; 0, 0, 5) $ $ mat(,,1;,1,;1,,) "." $]

#para[All blank entries are zero. An eigenvector of $J^T$ is $M^(-1) (1, 0, 0) = (0, 0, 1)$. There is one line of eigenvectors $(x_1, 0, 0)$ for $J$ and another line $(0, 0, x_3)$ for $J^T$.]

#para[The key fact is that this matrix $J$ is similar to #emph[every] matrix $A$ with eigenvalues $5, 5, 5$ and #emph[one line] of eigenvectors. There is an $M$ with $M^(-1) A M = J$.]

#example[Example 4]

#para[Since $J$ is as close to diagonal as we can get, the equation $d u slash d t = J u$ cannot be simplified by changing variables. We must solve it as it stands:]

#display[$ frac(d u, d t) = J u $ $ = mat(5, 1, 0; 0, 5, 1; 0, 0, 5) mat(x; y; z) $ is $ cases(d x slash d t = 5 x + y, d y slash d t = 5 y + z, d z slash d t = 5 z) "." $]

#para[The system is triangular. We think naturally of back substitution. Solve the last equation and work upwards. Main point: #emph[All solutions contain] $e^(5 t)$ since $λ = 5$:]

#display[Last equation $ frac(d z, d t) = 5 z $ yields $ z = z (0) e^(5 t) $]

#display[Notice $ t e^(5 t) $ $ frac(d y, d t) = 5 y + z $ yields $ y = (y (0) + t z (0)) e^(5 t) $]

#display[Notice $ t^2 e^(5 t) $ $ frac(d x, d t) = 5 x + y $ yields $ x $ $ = (x (0) + t y (0) + frac(1, 2) t^2 z (0)) e^(5 t) "." $]

#para[The two missing eigenvectors are responsible for the $t e^(5 t)$ and $t^2 e^(5 t)$ terms in $y$ and $x$. The factors $t$ and $t^2$ enter because $λ = 5$ is a triple eigenvalue with one eigenvector.]
