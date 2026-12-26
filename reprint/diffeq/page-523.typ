#import "/shared/reprint/book.typ": *
#show: reprint

#para[We have seen that the system $x' = f (x, y)$, $y' = g (x, y)$ with isolated critical point $(x_0, y_0)$ transforms via the substitution $x = u + x_0$, $y = v + y_0$ to an equivalent $u v$-system with corresponding critical point $(0, 0)$ and linearization $bold(u)' = bold(J) bold(u)$, whose coefficient matrix $bold(J)$ is the Jacobian matrix in (8) of the functions $f$ and $g$ at $(x_0, y_0)$. Consequently we need not carry out the substitution explicitly; instead, we can proceed directly to calculate the eigenvalues of $bold(J)$ preparatory to application of Theorem 2.]

#example[Example 8]

#para[Determine the type and stability of the critical point $(4, 3)$ of the almost linear system]

#system("(20)",
  [$ frac(d x, d t) = 33 - 10 x - 3 y + x^2, $],
  [$ frac(d y, d t) = - 18 + 6 x + 2 y - x y . $],
)

#step[Solution]

#para[With $f (x, y) = 33 - 10 x - 3 y + x^2$, $g (x, y) = - 18$ $+ 6 x + 2 y - x y$ and $x_0 = 4$, $y_0 = 3$ we have]

#para[$bold(J) (x, y)$ $= mat(- 10 + 2 x, - 3; 6 - y, 2 - x),$ so $bold(J) (4, 3) = mat(- 2, - 3; 3, - 2) .$]

#para[The associated linear system]

#system("(21)",
  [$ frac(d u, d t) = - 2 u - 3 v, $],
  [$ frac(d v, d t) = 3 u - 2 v $],
)

#para[has characteristic equation $(λ + 2)^2 + 9 = 0$, with complex conjugate roots $λ =$ $- 2 ± 3 i$. Hence $(0, 0)$ is an asymptotically stable spiral point of the linear system in (21), so Theorem 2 implies that $(4, 3)$ is an asymptotically stable spiral point of the original almost linear system in (20). Figure 7.3.16 shows some typical trajectories of the linear system in (21), and Fig. 7.3.17 shows how this spiral point fits into the phase portrait for the original almost linear system in (20).]

#diagram("523-1.png", 15.83, "Figure 7.3.16")

#caption[#strong[FIGURE 7.3.16.] Spiral trajectories of the linear system in Eq. (21).]

#diagram("523-2.png", 16.07, "Figure 7.3.17")

#caption[#strong[FIGURE 7.3.17.] Phase portrait for the almost linear system in Eq. (20).]
