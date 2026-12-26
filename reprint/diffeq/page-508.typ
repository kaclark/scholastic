#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 5]

#para[Suppose that $m = 1$ and $k = 2$ for the mass and spring of Example 4 and that the mass is attached also to a dashpot with damping constant $c = 2$. Then its displacement function $x (t)$ satisfies the second-order equation]

#display(number: "(19)")[$ x'' (t) + 2 x' (t) + 2 x (t) = 0. $]

#para[With $y = x'$ we obtain the equivalent first-order system]

#system("(20)",
  [$ frac(d x, d t) = y, $],
  [$ frac(d y, d t) = - 2 x - 2 y $],
)

#diagram("508-1.png", 16.46, "Figure 7.2.10")

#caption[#strong[FIGURE 7.2.10.] A stable spiral point and one nearby trajectory.]

#para[with critical point $(0, 0)$. The characteristic equation $r^2 + 2 r + 2 = 0$ of Eq. (19) has roots $- 1 + i$ and $- 1 - i$, so the general solution of the system in (20) is given by]

#display(number: "(21a)")[$ x (t) = e^(- t) (A cos t + B sin t) $ $ = C e^(- t) cos (t - α), $]

#display[$ y (t) $ $ = e^(- t) [(B - A) cos t - (A + B) sin t] $]

#display(number: "(21b)")[$ = - C sqrt(2) e^(- t) sin (t - α + frac(1, 4) π), $]

#para[where $C = sqrt(A^2 + B^2)$ and $α = tan^(- 1) (B slash A)$. We see that $x (t)$ and $y (t)$ oscillate between positive and negative values and that both approach zero as $t → + infinity$. Thus a typical trajectory spirals inward toward the origin, as illustrated by the spiral in Fig. 7.2.10.]

#para[It is clear from (21) that the point $(x (t), y (t))$ approaches the origin as $t →$ $+ infinity$, so it follows that $(0, 0)$ is an asymptotically stable critical point for the system $x' = y$, $y' = - 2 x - 2 y$ of Example 5. Such an asymptotically stable critical point—around which the trajectories spiral as they approach it—is called a #strong[stable spiral point] (or a #strong[spiral sink]). In the case of a mass–spring–dashpot system, a spiral sink is the manifestation in the phase plane of the damped oscillations that occur because of resistance.]

#para[If the arrows in Fig. 7.2.10 were reversed, we would see a trajectory spiraling #emph[outward] from the origin. An unstable critical point—around which the trajectories spiral as they emanate and recede from it—is called an #strong[unstable spiral point] (or a #strong[spiral source]). Example 6 shows that it also is possible for a trajectory to spiral into a #strong[closed trajectory]—a simple closed solution curve that represents a periodic solution (like the elliptical trajectories in Fig. 7.2.8).]

#example[Example 6]

#para[Consider the system]

#system("(22)",
  [$ frac(d x, d t) = - k y + x (1 - x^2 - y^2), $],
  [$ frac(d y, d t) = k x + y (1 - x^2 - y^2) . $],
)

#para[In Problem 21 we ask you to show that $(0, 0)$ is its only critical point. This system can be solved explicitly by introducing polar coordinates $x = r cos θ$, $y = r sin θ$, as follows. First note that]

#display[$ frac(d θ, d t) = frac(d, d t) (arctan frac(y, x)) $ $ = frac(x y' - x' y, x^2 + y^2) . $]
