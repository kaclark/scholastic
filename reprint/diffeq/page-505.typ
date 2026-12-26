#import "/shared/reprint/book.typ": *
#show: reprint

#para[tangent to straight lines). A proper node might be called a “star point.” In Fig. 7.2.6 all trajectories except for a single opposite pair are tangent to a single straight line through the critical point. This type of node is said to be #strong[improper.]]

#diagram("505-1.png", 16.2, "Figure 7.2.7")

#caption[#strong[FIGURE 7.2.7.] A saddle point with trajectories resembling the contour curves of a saddle point on a surface.]

#para[A node is also called a #strong[sink] if all trajectories #emph[approach] the critical point, a #strong[source] if all trajectories #emph[recede] (or emanate) from it. Thus the origin in Fig. 7.2.5 is a #emph[proper nodal sink,] whereas in Fig. 7.2.6 it is an #emph[improper nodal sink.] If the direction field arrows in each figure were reversed, then the origin would be a #emph[nodal source] in each figure.]

#para[#strong[CASE 2:] $k < 0$. If $k$ is negative, then the trajectories resemble those for the case $k = - 1$, which is illustrated in Fig. 7.2.7. If neither $x_0$ nor $y_0$ is zero, then the corresponding trajectory in Fig. 7.2.7 is one branch of the rectangular hyperbola $x y = b$, and $| y (t) | → + infinity$ as $t → + infinity$. If either $x_0$ or $y_0$ #emph[is] zero, then the trajectory is a semiaxis of the hyperbola. The point $(x (t), y (t))$ approaches the origin along the $x$-axis, but recedes from it along the $y$-axis, as $t → + infinity$. Thus there are two trajectories that approach the critical point $(0, 0)$, but all others are unbounded as $t → + infinity$. This type of critical point, illustrated in Fig. 7.2.7, is called a #strong[saddle point.]]

#heading[Stability]

#para[A critical point $(x_(star), y_(star))$ of the autonomous system in (1) is said to be #emph[stable] provided that if the initial point $(x_0, y_0)$ is sufficiently close to $(x_(star), y_(star))$, then $(x (t), y (t))$ remains close to $(x_(star), y_(star))$ for all $t > 0$. In vector notation, with $bold(x) (t) = (x (t), y (t))$, the distance between the initial point $bold(x)_0 = (x_0, y_0)$ and the critical point $bold(x)_(star) = (x_(star), y_(star))$ is]

#display[$ | bold(x)_0 - bold(x)_(star) | $ $ = sqrt((x_0 - x_(star))^2 + (y_0 - y_(star))^2) . $]

#para[Thus the critical point $bold(x)_(star)$ is #strong[stable] provided that, for each $epsilon > 0$, there exists $δ > 0$ such that]

#para[$| bold(x)_0 - bold(x)_(star) | < δ$ implies that $| bold(x) (t) - bold(x)_(star) | < epsilon$ (11)]

#para[for all $t > 0$. Note that the condition in (11) certainly holds if $bold(x) (t) → bold(x)_(star)$ as $t →$ $+ infinity$, as in the case of a nodal sink. Thus the nodal sinks illustrated in Figs. 7.2.5 and 7.2.6 can also be described as #emph[stable nodes].]

#para[The critical point $(x_(star), y_(star))$ is called #strong[unstable] if it is not stable. The saddle point at $(0, 0)$ in Fig. 7.2.7 is an unstable critical point because the point $(x (t), y (t))$ goes to infinity as $t → + infinity$ (assuming that $x_0 y_0 ≠ 0$), and hence the condition in (11) is not satisfied.]

#step[Example 3]

#para[If the signs on the right-hand side in (8) are changed to obtain the system]

#system("(12)",
  [$ frac(d x, d t) = x, $],
  [$ frac(d y, d t) = k y $ ($k$ a nonzero constant),],
)

#para[then the solution is $x (t) = x_0 e^t$, $y (t) = y_0 e^(k t)$. Then with $k = 1$ and $k = 2$, the trajectories are the same as those shown in Figs. 7.2.5 and 7.2.6, respectively, but with the arrows reversed, so that the point $(x (t), y (t))$ goes to infinity as $t → infinity$. The result in each case is a nodal source—that is, an #emph[unstable node]—at $(0, 0)$.]
