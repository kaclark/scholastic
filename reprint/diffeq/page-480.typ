#import "/shared/reprint/book.typ": *
#show: reprint

#para[where the values $F_1$, $F_2$, $F_3$, and $F_4$ of the function $f$ are]

#system("(14)",
  [$ F_1 = f (t_n, x_n, y_n), $],
  [$ F_2 = f (t_n + frac(1, 2) h, x_n $ $ + frac(1, 2) h F_1, y_n + frac(1, 2) h G_1), $],
  [$ F_3 = f (t_n + frac(1, 2) h, x_n $ $ + frac(1, 2) h F_2, y_n + frac(1, 2) h G_2), $],
  [$ F_4 = f (t_n + h, x_n $ $ + h F_3, y_n + h G_3); $],
)

#para[$G_1$, $G_2$, $G_3$, and $G_4$ are the similarly defined values of the function $g$.]

#para[Perhaps the most common application of the two-dimensional Runge–Kutta method is to the numerical solution of second-order initial value problems of the form]

#system("(15)",
  [$ x'' = g (t, x, x'), $],
  [$ x (t_0) = x_0, quad x' (t_0) = y_0. $],
)

#data-table(
  ([$t$], [$x = sin t$], [$y = cos t$]),
  ([0.5], [+0.47943], [+0.87758]),
  ([1.0], [+0.84147], [+0.54030]),
  ([1.5], [+0.99749], [+0.07074]),
  ([2.0], [+0.90930], [−0.41615]),
  ([2.5], [+0.59847], [−0.80114]),
  ([3.0], [+0.14112], [−0.98999]),
  ([3.5], [−0.35078], [−0.93646]),
  ([4.0], [−0.75680], [−0.65364]),
  ([4.5], [−0.97753], [−0.21080]),
  ([5.0], [−0.95892], [+0.28366]),
)

#caption[#strong[FIGURE 6.4.1.] Runge–Kutta values (with $h = 0.05$) for the problem in Eq. (18).]

#para[If we introduce the auxiliary variable $y = x'$, then the problem in (15) translates into the two-dimensional first-order problem]

#system("(16)",
  [$ x' = y, quad x (t_0) $ $ = x_0, $],
  [$ y' = g (t, x, y), $ $ y (t_0) = y_0. $],
)

#para[This is a problem of the form in (3) with $f (t, x, y) = y$.]

#para[If the functions $f$ and $g$ are not too complicated, then it is feasible to carry out manually a reasonable number of steps of the two-dimensional Runge–Kutta method described here. But the first operating electronic computers were constructed (during World War II) specifically to implement methods similar to the Runge–Kutta method for the numerical computation of trajectories of artillery projectiles. The application material for this section lists TI-85 and BASIC versions of Program RK2DIM that can be used with two-dimensional systems.]

#example[Example 2]

#para[The exact solution of the initial value problem]

#display(number: "(17)")[$ x'' = - x; quad x (0) $ $ = 0, quad x' (0) = 1 $]

#para[is $x (t) = sin t$. The substitution $y = x'$ translates (17) into the two-dimensional problem]

#display[$ x' = y, quad x (0) = 0; $]

#display(number: "(18)")[$ y' = - x, quad y (0) = 1, $]

#para[which has the form in (3) with $f (t, x, y) = y$ and $g (t, x, y) = - x$. The table in Fig. 6.4.1 shows the results produced for $0 ≤ t ≤ 5$ (radians) using Program RK2DIM with step size $h = 0.05$. The values shown for $x = sin t$ and $y = cos t$ are all accurate to five decimal places.]

#example[Example 3]

#para[In Example 4 of Section 1.8 we considered a lunar lander that initially is falling freely toward the surface of the moon. Its retrorockets, when fired, provide a deceleration of $T = 4$ m\/$s^2$. We found that a soft touchdown at the lunar surface is achieved by igniting these retrorockets when the lander is at a height of 41,870 meters (just over 26 miles) above the surface and is then descending at the rate of 450 m\/s.]
