#import "/shared/reprint/book.typ": *
#show: reprint

#para[If either $b_1$ or $b_2$ is zero in (25), then the corresponding population would (in the absence of the other) exhibit exponential growth rather than logistic growth. For instance, suppose that $a_1 > 0$, $a_2 < 0$, $b_1 = b_2 = 0$, and $c_1 > 0$, $c_2 < 0$. Then $x (t)$ is a naturally growing prey population while $y (t)$ is a naturally declining predator population. This is the original predator–prey model with which we began this section.]

#para[Problems 26 through 34 illustrate a variety of the possibilities indicated here. The problems and examples in this section illustrate the power of elementary critical-point analysis. But remember that ecological systems in nature are seldom so simple as in these examples. Frequently they involve more than two species, and the growth rates of these populations and the interactions among them often are more complicated than those discussed in this section. Consequently, the mathematical modeling of ecological systems remains an active area of current research.]

#section[7.4 Problems]

#para[#emph[Problems 1 and 2 deal with the predator–prey system]]

#system("(1)",
  [$ frac(d x, d t) = 200 x - 4 x y, $],
  [$ frac(d y, d t) = - 150 y + 2 x y $],
)

#para[#emph[that corresponds to Fig. 7.4.1.]]

#question("1", key: "7.4-1", answer: 760)[Starting with the Jacobian matrix of the system in (1), derive its linearizations at the two critical points $(0, 0)$ and $(75, 50)$. Use a graphing calculator or computer system to construct phase plane portraits for these two linearizations that are consistent with the “big picture” shown in Fig. 7.4.1.]

#question("2", key: "7.4-2")[Separate the variables in the quotient]

#display[$ frac(d y, d x) = frac(- 150 y + 2 x y, 200 x - 4 x y) $]

#para[of the two equations in (1), and thereby derive the exact implicit solution]

#display[$ 200 ln y + 150 ln x $ $ - 2 x - 4 y = C $]

#para[of the system. Use the contour plot facility of a graphing calculator or computer system to plot the contour curves of this equation through the points $(75, 100)$, $(75, 150)$, $(75, 200)$, $(75, 250)$, and $(75, 300)$ in the $x y$-plane. Are your results consistent with Fig. 7.4.1?]

#question("3", key: "7.4-3")[Let $x (t)$ be a harmful insect population (aphids?) that under natural conditions is held somewhat in check by a benign predator insect population $y (t)$ (ladybugs?). Assume that $x (t)$ and $y (t)$ satisfy the predator–prey equations in (1), so that the stable equilibrium populations are $x_E = b slash q$ and $y_E = a slash p$. Now suppose that an insecticide is employed that kills (per unit time) the same fraction $f < a$ of each species of insect. Show that the harmful population $x_E$ is increased, while the benign population $y_E$ is decreased, so the use of the insecticide is counterproductive.]

#para[This is an instance in which mathematical analysis reveals undesirable consequences of a well-intentioned interference with nature.]

#para[#emph[Problems 4 through 7 deal with the competition system]]

#system("(2)",
  [$ frac(d x, d t) = 60 x - 4 x^2 - 3 x y, $],
  [$ frac(d y, d t) = 42 y - 2 y^2 - 3 x y, $],
)

#para[#emph[in which] $c_1 c_2 = 9 > 8 = b_1 b_2$#emph[, so the effect of competition should exceed that of inhibition. Problems 4 through 7 imply that the four critical points] $(0, 0)$#emph[,] $(0, 21)$#emph[,] $(15, 0)$#emph[, and] $(6, 12)$ #emph[of the system in (2) resemble those shown in Fig. 7.4.9—]$a$ #emph[nodal source at the origin, a nodal sink on each coordinate axis, and a saddle point interior to the first quadrant. In each of these problems use a graphing calculator or computer system to construct a phase plane portrait for the linearization at the indicated critical point. Finally, construct a first-quadrant phase plane portrait for the nonlinear system in (2). Do your local and global portraits look consistent?]]

#question("4", key: "7.4-4")[Show that the coefficient matrix of the linearization $x' =$ $60 x$, $y' = 42 y$ of (2) at $(0, 0)$ has positive eigenvalues $λ_1 = 60$ and $λ_2 = 42$. Hence $(0, 0)$ is a nodal source for (2).]

#question("5", key: "7.4-5", answer: 760)[Show that the linearization of (2) at $(0, 21)$ is $u' = - 3 u$, $v' = - 63 u - 42 v$. Then show that the coefficient matrix of this linear system has negative eigenvalues $λ_1 = - 3$ and $λ_2 = - 42$. Hence $(0, 21)$ is a nodal sink for the system in (2).]

#question("6", key: "7.4-6")[Show that the linearization of (2) at $(15, 0)$ is $u' = - 60 u -$ $45 v$, $v' = - 3 v$. Then show that the coefficient matrix of this linear system has negative eigenvalues $λ_1 = - 60$ and $λ_2 = - 3$. Hence $(15, 0)$ is a nodal sink for the system in (2).]

#question("7", key: "7.4-7", answer: 760)[Show that the linearization of (2) at $(6, 12)$ is $u' =$ $- 24 u - 18 v$, $v' = - 36 u - 24 v$. Then show that the]
