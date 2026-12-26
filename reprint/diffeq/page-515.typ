#import "/shared/reprint/book.typ": *
#show: reprint

#para[If we apply Taylor’s formula to both $f$ and $g$ in (2) and assume that $(x_0, y_0)$ is an isolated critical point so $f (x_0, y_0) = g (x_0, y_0) = 0$, the result is]

#system("(5)",
  [$ frac(d u, d t) = f_x (x_0, y_0) u $ $ + f_y (x_0, y_0) v + r (u, v), $],
  [$ frac(d v, d t) = g_x (x_0, y_0) u $ $ + g_y (x_0, y_0) v + s (u, v) $],
)

#para[where $r (u, v)$ and the analogous remainder term $s (u, v)$ for $g$ satisfy the condition]

#display(number: "(6)")[$ lim_((u, v) → (0, 0)) frac(r (u, v), sqrt(u^2 + v^2)) $ $ = lim_((u, v) → (0, 0)) frac(s (u, v), sqrt(u^2 + v^2)) = 0. $]

#para[Then, when the values $u$ and $v$ are small, the remainder terms $r (u, v)$ and $s (u, v)$ are #emph[very] small (being small even in comparison with $u$ and $v$).]

#para[If we drop the presumably small nonlinear terms $r (u, v)$ and $s (u, v)$ in (5), the result is the #emph[linear] system]

#system("(7)",
  [$ frac(d u, d t) = f_x (x_0, y_0) u $ $ + f_y (x_0, y_0) v, $],
  [$ frac(d v, d t) = g_x (x_0, y_0) u $ $ + g_y (x_0, y_0) v $],
)

#para[whose constant coefficients (of the variables $u$ and $v$) are the values $f_x (x_0, y_0)$, $f_y (x_0, y_0)$ and $g_x (x_0, y_0)$, $g_y (x_0, y_0)$ of the functions $f$ and $g$ at the critical point $(x_0, y_0)$. Because (5) is equivalent to the original (and generally) nonlinear system $u' = f (x_0 + u, y_0 + v)$, $v' = g (x_0 + u, y_0 + v)$ in (2), the conditions in (6) suggest that the #strong[linearized system] in (7) closely approximates the given nonlinear system when $(u, v)$ is close to $(0, 0)$.]

#para[Assuming that $(0, 0)$ is also an isolated critical point of the linear system, and that the remainder terms in (5) satisfy the condition in (6), the original system $x' = f (x, y)$, $y' = g (x, y)$ is said to be #strong[almost linear] at the isolated critical point $(x_0, y_0)$. In this case, its #strong[linearization] at $(x_0, y_0)$ is the linear system in (7). In short, this linearization is the linear system $bold(u)' = bold(J) bold(u)$ (where $bold(u) = mat(u, v)^T$ ) whose coefficient matrix is the so-called #strong[Jacobian matrix]]

#display(number: "(8)")[$ bold(J) (x_0, y_0) $ $ = mat(f_x (x_0, y_0), f_y (x_0, y_0); g_x (x_0, y_0), g_y (x_0, y_0)) $]

#para[of the functions $f$ and $g$, evaluated at the point $(x_0, y_0)$.]

#step[Example 1]

#para[In (3) we have $f (x, y) = 3 x - x^2 - x y$ and $g (x, y) = y + y^2 - 3 x y$. Then]

#para[$bold(J) (x, y)$ $= mat(3 - 2 x - y, - x; - 3 y, 1 + 2 y - 3 x),$ so $bold(J) (1, 2) = mat(- 1, - 1; - 6, 2) .$]

#para[Hence the linearization of the system $x' = 3 x - x^2 - x y$, $y' = y + y^2 - 3 x y$ at its critical point $(1, 2)$ is the linear system]

#display[$ u' = - u - v, $]

#display[$ v' = - 6 u + 2 v $]

#para[that we get when we drop the nonlinear (quadratic) terms in (4).]
