#import "/shared/reprint/book.typ": *
#show: reprint

#para[In a linear algebra course we expect matrices and eigenvalues. Therefore we turn the scalar equation (with $y''$) into a vector equation (first derivative only). Suppose $m = 1$. The unknown vector $u$ has components $y$ and $y'$. The equation is $d u slash d t = A u$:]

#display(number: "(9)")[$ cases(d y slash d t = y', d y' slash d t = -k y - b y') $ converts to $ frac(d, d t) vec(y, y') = mat(0, 1; -k, -b) vec(y, y') "." $]

#para[The first equation $d y slash d t = y'$ is trivial (but true). The second equation connects $y''$ to $y'$ and $y$. Together the equations connect $u'$ to $u$. So we solve by eigenvalues of $A$:]

#display[$ A - λ I $ $ = mat(- λ, 1; - k, - b - λ) $ has determinant $ λ^2 + b λ + k = 0 "." $]

#para[#emph[The equation for the] $λ$’s #emph[is the same]! It is still $λ^2 + b λ + k = 0$, since $m = 1$. The roots $λ_1$ and $λ_2$ are now #emph[eigenvalues of] $A$. The eigenvectors and the solution are]

#display[$ x_1 = mat(1; λ_1) $ $ x_2 = mat(1; λ_2) $] #display[$ u (t) = c_1 e^(λ_1 t) mat(1; λ_1) $ $ + c_2 e^(λ_2 t) mat(1; λ_2) "." $]

#para[The first component of $u (t)$ has $y = c_1 e^(λ_1 t) + c_2 e^(λ_2 t)$—the same solution as before. It can’t be anything else. In the second component of $u (t)$ you see the velocity $d y slash d t$. The vector problem is completely consistent with the scalar problem.]

#example[Example 3]

#highlight[#emph[Motion around a circle with $y'' + y = 0$ and $y = cos t$]]

#para[This is our master equation with mass $m = 1$ and stiffness $k = 1$ and no damping $d y'$. Substitute $y = e^(λ t)$ into $y'' + y = 0$ to reach $λ^2 + 1 = 0$. #emph[The roots are] $λ = i$ #emph[and] $λ = - i$. Then half of $e^(i t) + e^(-i t)$ gives the solution $y = cos t$.]

#para[As a first-order system, the initial values $y (0) = 1, y' (0) = 0$ go into $u (0) = (1, 0)$:]

#display(number: "(10)")[Use $ y'' = - y $ $ frac(d u, d t) = frac(d, d t) mat(y; y') $ $ = mat(0, 1; - 1, 0) mat(y; y') $ $ = A u "." $]

#para[The eigenvalues of $A$ are again $λ = i$ and $λ = - i$ (no surprise). $A$ is anti-symmetric with eigenvectors $x_1 = (1, i)$ and $x_2 = (1, - i)$. The combination that matches $u (0) = (1, 0)$ is $frac(1, 2) (x_1 + x_2)$. Step 2 multiplies $frac(1, 2)$ by $e^(i t)$ and $e^(-i t)$. Step 3 combines the pure oscillations into $u (t)$ to find $y = cos t$ as expected:]

#display[$ u (t) = frac(1, 2) e^(i t) mat(1; i) $ $ + frac(1, 2) e^(- i t) mat(1; - i) $ $ = mat(cos t; - sin t) "." $ This is $ mat(y(t); y'(t)) "." $]

#para[All good. The vector $u = (cos t, - sin t)$ goes around a circle (Figure 6.3). The radius is 1 because $cos^2 t + sin^2 t = 1$.]

#para[To display a circle on a screen, replace $y'' = - y$ by #emph[a finite difference equation]. Here are three choices using $Y (t + Δ t) - 2 Y (t)$ $+ Y (t - Δ t)$. Divide by $(Δ t)^2$ to approximate $y''$.]
