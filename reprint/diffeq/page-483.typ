#import "/shared/reprint/book.typ": *
#show: reprint

#para[of four first-order differential equations with]

#display[$ x_1 (0) = x_2 (0) = 0, $]

#display(number: "(25)")[$ x_3 (0) = 80 sqrt(3), quad x_4 (0) = 80. $]

#para[Note that $x_3 (t)$ and $x_4 (t)$ are simply the $x$- and $y$-components of the baseball’s velocity vector, so $v = sqrt(x_3^2 + x_4^2)$. We proceed to apply the Runge–Kutta method to investigate the motion of the batted baseball described by the initial value problem in (24) and (25), first taking $c = 0$ to ignore air resistance and then using $c = 0.0025$ to take air resistance into account.]

#para[#strong[WITHOUT AIR RESISTANCE:] Figure 6.4.4 shows the numerical results obtained when a Runge–Kutta program such as rkn is applied with step size $h = 0.1$ and with $c = 0$ (no air resistance). For convenience in interpreting the results, the printed output at each selected step consists of the horizontal and vertical coordinates $x$ and $y$ of the baseball, its velocity $v$, and the angle of inclination $α$ of its velocity vector (in degrees measured from the horizontal). These results agree with the exact solution when $c = 0$. The ball travels a horizontal distance of $400 sqrt(3) ≈ 692.82$ ft in exactly 5 s, having reached a maximum height of 100 ft after $2.5$ s. Note also that the ball strikes the ground at the same angle and with the same speed as its initial angle and speed.]

#data-table(
  ([$t$], [$x$], [$y$], [$v$], [$α$]),
  ([0.0], [0.00], [0.00], [160.00], [+30]),
  ([0.5], [69.28], [36.00], [152.63], [+25]),
  ([1.0], [138.56], [64.00], [146.64], [+19]),
  ([1.5], [207.85], [84.00], [142.21], [+13]),
  ([2.0], [277.13], [96.00], [139.48], [+7]),
  ([2.5], [346.41], [100.00], [138.56], [+0]),
  ([3.0], [415.69], [96.00], [139.48], [−7]),
  ([3.5], [484.97], [84.00], [142.21], [−13]),
  ([4.0], [554.26], [64.00], [146.64], [−19]),
  ([4.5], [623.54], [36.00], [152.63], [−25]),
  ([5.0], [692.82], [0.00], [160.00], [−30]),
)

#caption[#strong[FIGURE 6.4.4.] The batted baseball with no air resistance ($c = 0$).]

#data-table(
  ([$t$], [$x$], [$y$], [$v$], [$α$]),
  ([0.0], [0.00], [0.00], [160.00], [+30]),
  ([0.5], [63.25], [32.74], [127.18], [+24]),
  ([1.0], [117.11], [53.20], [104.86], [+17]),
  ([1.5], [164.32], [63.60], [89.72], [+8]),
  ([2.0], [206.48], [65.30], [80.17], [−3]),
  ([2.5], [244.61], [59.22], [75.22], [−15]),
  ([3.0], [279.29], [46.05], [73.99], [−27]),
  ([3.5], [310.91], [26.41], [75.47], [−37]),
  ([4.0], [339.67], [0.91], [78.66], [−46]),
)

#caption[#strong[FIGURE 6.4.5.] The batted baseball with air resistance ($c = 0.0025$).]

#para[#strong[WITH AIR RESISTANCE:] Figure 6.4.5 shows the results obtained with the fairly realistic value of $c = 0.0025$ for the air resistance for a batted baseball. To within a hundredth of a foot in either direction, the same results are obtained with step sizes $h = 0.05$ and $h = 0.025$. We now see that with air resistance the ball travels a distance well under 400 ft in just over 4 s. The more refined data in Fig. 6.4.6 show that the ball travels horizontally only about 340 ft and that its maximum height is only about 66 ft. As illustrated in Fig. 6.4.7, air resistance has converted a massive home run into a routine fly ball (if hit straightaway to center field). Note also that when the ball strikes the ground, it has slightly under #emph[half] its initial speed (only about 79 ft\/s) and is falling at a steeper angle (about $46^(°)$). Every baseball fan has observed empirically these aspects of the trajectory of a fly ball.]
