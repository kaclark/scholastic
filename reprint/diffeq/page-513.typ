#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("513-1.png", 17.07, "Figure 7.2.21")

#caption[#strong[FIGURE 7.2.21.] Phase portrait for the system in Eq. (4).]

#para[we plot trajectories of the system]

#display(number: "(4)")[$ frac(d x, d t) = x^2 - 2 x y, quad frac(d y, d t) $ $ = 2 x y - y^2. $]

#para[The result is shown in Fig. 7.2.21.]

#para[Plot similarly some solution curves for the following differential equations.]

#question("1")[$frac(d y, d x) = frac(4 x - 5 y, 2 x + 3 y)$]

#question("2")[$frac(d y, d x) = frac(4 x - 5 y, 2 x - 3 y)$]

#question("3")[$frac(d y, d x) = frac(4 x - 3 y, 2 x - 5 y)$]

#question("4")[$frac(d y, d x) = frac(2 x y, x^2 - y^2)$]

#diagram("513-2.png", 17.07, "Figure 7.2.22")

#caption[#strong[FIGURE 7.2.22.] Phase portrait for the system corresponding to Eq. (5).]

#question("5")[$frac(d y, d x) = frac(x^2 + 2 x y, y^2 + 2 x y)$]

#para[Now construct some examples of your own. Homogeneous functions like those in Problems 1 through 5—rational functions with numerator and denominator of the same degree in $x$ and $y$—work well. The differential equation]

#display(number: "(5)")[$ frac(d y, d x) = frac(25 x + y (1 - x^2 - y^2) (4 - x^2 - y^2), - 25 y + x (1 - x^2 - y^2) (4 - x^2 - y^2)) $]

#para[of this form generalizes Example 6 in this section but would be inconvenient to solve explicitly. Its phase portrait (Fig. 7.2.22) shows two periodic closed trajectories— the circles $r = 1$ and $r = 2$. Anyone want to try for three circles?]

#section[7.3 Linear and Almost Linear Systems]

#para[We now discuss the behavior of solutions of the autonomous system]

#display(number: "(1)")[$ frac(d x, d t) = f (x, y), quad frac(d y, d t) $ $ = g (x, y) $]

#para[near an isolated critical point $(x_0, y_0)$ where $f (x_0, y_0) = g (x_0, y_0) = 0$. A critical point is called #strong[isolated] if some neighborhood of it contains no other critical point. We assume throughout that the functions $f$ and $g$ are continuously differentiable in a neighborhood of $(x_0, y_0)$.]

#para[We can assume without loss of generality that $x_0 = y_0 = 0$. Otherwise, we make the substitutions $u = x - x_0$, $v = y - y_0$. Then $d x slash d t = d u slash d t$ and $d y slash d t = d v slash d t$, so (1) is equivalent to the system]

#system("(2)",
  [$ frac(d u, d t) = f (u + x_0, v + y_0) $ $ = f_1 (u, v), $],
  [$ frac(d v, d t) = g (u + x_0, v + y_0) $ $ = g_1 (u, v) $],
)

#para[that has $(0, 0)$ as an isolated critical point.]
