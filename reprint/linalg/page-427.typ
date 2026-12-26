#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("427-1.png", 31.86, "A free line and a closed circle of masses and springs")

#caption[Figure 8.2: Free-free ends: A line of springs and a “circle” of springs: #emph[Singular] $K$’s. The masses can move without stretching the springs so $A u = 0$ has nonzero solutions.]

#para[This movement vector $(1, 1, 1)$ is in the nullspace of $A_"circular"$ and $K_"circular"$, even after the diagonal matrix $C$ of spring constants is included: the springs are not stretched.]

#display(number: "(11)")[$ (A^T C A)_"circular" $ $ = mat(c_1 + c_2, - c_2, - c_1; - c_2, c_2 + c_3, - c_3; - c_1, - c_3, c_3 + c_1) "." $]

#heading[Continuous Instead of Discrete]

#para[Matrix equations are discrete. Differential equations are continuous. We will see the differential equation that corresponds to the tridiagonal $- 1, 2, - 1$ matrix $A^T A$. And it is a pleasure to see the boundary conditions that go with $K_0$ and $K_1$.]

#para[#emph[The matrices] $A$ #emph[and] $A^T$ #emph[correspond to the derivatives] $d slash d x$ #emph[and] $- d slash d x$! Remember that $e = A u$ took differences $u_i - u_(i - 1)$, and $f = A^T y$ took differences $y_i - y_(i + 1)$. Now the springs are infinitesimally short, and those differences become derivatives:]

#display[$ frac(u_i - u_(i - 1), Δ x) $ is like $ frac(d u, d x) $] #display[$ frac(y_i - y_(i + 1), Δ x) $ is like $ - frac(d y, d x) $]

#para[The factor $Δ x$ didn’t appear earlier—we imagined the distance between masses was 1. To approximate a continuous solid bar, we take many more masses (smaller and closer). Let me jump to the three steps $A, C, A^T$ in the continuous model, when there is stretching and Hooke’s Law and force balance at every point $x$:]

#display[$ e (x) = A u = frac(d u, d x) $ $ y (x) = c (x) e (x) $ $ A^T y = - frac(d y, d x) = f (x) $]

#para[Combining those equations into $A^T C A u (x) = f (x)$, we have a differential equation not a matrix equation. The line of springs becomes an elastic bar:]

#display(number: "(12)")[#strong[Solid Elastic Bar] $ A^T C A u(x) = f(x) $ is $ -frac(d, d x)(c(x) frac(d u, d x)) = f(x) $]
