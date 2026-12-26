#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[The system]

#system("(3)",
  [$ frac(d x, d t) = 3 x - x^2 - x y $ $ = x (3 - x - y), $],
  [$ frac(d y, d t) = y + y^2 - 3 x y $ $ = y (1 - 3 x + y) $],
)

#para[has $(1, 2)$ as one of its critical points. We substitute $u = x - 1$, $v = y - 2$; that is, $x = u + 1$, $y = v + 2$. Then]

#diagram("514-1.png", 15.86, "Figure 7.3.1")

#caption[#strong[FIGURE 7.3.1.] The saddle point $(1, 2)$ for the system $x' = 3 x - x^2 - x y$, $y' = y + y^2 - 3 x y$ of Example 1.]

#display[$ 3 - x - y = 3 - (u + 1) $ $ - (v + 2) = - u - v $]

#para[and]

#display[$ 1 - 3 x + y = 1 - 3 (u + 1) $ $ + (v + 2) = - 3 u + v, $]

#para[so the system in (3) takes the form]

#system("(4)",
  [$ frac(d u, d t) = (u + 1) (- u - v) $ $ = - u - v - u^2 - u v, $],
  [$ frac(d v, d t) = (v + 2) (- 3 u + v) $ $ = - 6 u + 2 v + v^2 - 3 u v $],
)

#para[and has $(0, 0)$ as a critical point. If we can determine the trajectories of the system in (4) near $(0, 0)$, then their translations under the rigid motion that carries $(0, 0)$ to $(1, 2)$ will be the trajectories near $(1, 2)$ of the original system in (3). This equivalence is illustrated by Fig. 7.3.1 (which shows computer-plotted trajectories of the system in (3) near the critical point $(1, 2)$ in the $x y$-plane) and Fig. 7.3.2 (which shows computer-plotted trajectories of the system in (4) near the critical point $(0, 0)$ in the $u v$-plane).]

#diagram("514-2.png", 15.79, "Figure 7.3.2")

#caption[#strong[FIGURE 7.3.2.] The saddle point $(0, 0)$ for the equivalent system $u' = - u - v - u^2 - u v$, $v' = - 6 u + 2 v + v^2 - 3 u v$.]

#para[Figures 7.3.1 and 7.3.2 illustrate the fact that the solution curves of the $x y$- system in (1) are simply the images under the translation $(u, v) → (u + x_0, v + y_0)$ of the solution curves of the $u v$-system in (2). Near the two corresponding critical points—$(x_0, y_0)$ in the $x y$-plane and $(0, 0)$ in the $u v$-plane—the two phase portraits therefore look precisely the same.]

#heading[Linearization Near a Critical Point]

#para[Taylor’s formula for functions of two variables implies that—if the function $f (x, y)$ is continuously differentiable near the fixed point $(x_0, y_0)$—then]

#display[$ f (x_0 + u, y_0 + v) = f (x_0, y_0) $ $ + f_x (x_0, y_0) u $ $ + f_y (x_0, y_0) v + r (u, v) $]

#para[where the “remainder term” $r (u, v)$ satisfies the condition]

#display[$ lim_((u, v) → (0, 0)) frac(r (u, v), sqrt(u^2 + v^2)) = 0. $]

#para[(Note that this condition would not be satisfied if $r (u, v)$ were a sum containing either constants or terms linear in $u$ or $v$. In this sense, $r (u, v)$ consists of the “nonlinear part” of the function $f (x_0 + u, y_0 + v)$ of $u$ and $v$.)]
