#import "/shared/reprint/book.typ": *
#show: reprint

#question("21", key: "7.4-21", answer: 761)[Show that the linearization of the system in (8) at $(3, 0)$ is $u' = 3 u - 3 v$, $v' = - 2 v$. Then show that the coefficient matrix of this linear system has the positive eigenvalue $λ_1 = 3$ and the negative eigenvalue $λ_2 = - 2$. Hence $(3, 0)$ is a saddle point for (8).]

#question("22", key: "7.4-22", answer: 761)[Show that the linearization of (8) at $(5, 2)$ is $u' = 5 u - 5 v$, $v' = 2 u$. Then show that the coefficient matrix of this linear system has complex conjugate eigenvalues $λ_1$, $λ_2 =$ $frac(1, 2) (5 ± i sqrt(15))$ with positive real part. Hence $(5, 2)$ is a spiral source for the system in (8).]

#para[#emph[Problems 23 through 25 deal with the case] $epsilon = 1$#emph[, so that the system in (6) takes the form]]

#display(number: "(9)")[$ frac(d x, d t) = 7 x - x^2 - x y, quad frac(d y, d t) $ $ = - 5 y + x y, $]

#para[#emph[and these problems imply that the three critical points] $(0, 0)$#emph[,] $(7, 0)$#emph[, and] $(5, 2)$ #emph[of the system in (9) are as shown in Fig. 7.4.18—with saddle points at the origin and on the positive] $x$#emph[-axis and with a spiral sink at] $(5, 2)$#emph[. In each problem use a graphing calculator or computer system to construct a phase plane portrait for the linearization at the indicated critical point. Do your local portraits look consistent with Fig. 7.4.18?]]

#diagram("539-1.png", 15.61, "Figure 7.4.18")

#caption[#strong[FIGURE 7.4.18.] The case $epsilon = + 1$ (Problems 23 through 25).]

#question("23", key: "7.4-23")[Show that the coefficient matrix of the linearization $x' =$ $7 x$, $y' = - 5 y$ of (9) at $(0, 0)$ has the positive eigenvalue]

#para[$λ_1 = 7$ and the negative eigenvalue $λ_2 = - 5$. Hence $(0, 0)$ is a saddle point for the system in (9).]

#question("24", key: "7.4-24", answer: 762)[Show that the linearization of (9) at $(7, 0)$ is $u' = - 7 u -$ $7 v$, $v' = 2 v$. Then show that the coefficient matrix of this linear system has the negative eigenvalue $λ_1 = - 7$ and the positive eigenvalue $λ_2 = 2$. Hence $(7, 0)$ is a saddle point for the system in (9).]

#question("25", key: "7.4-25", answer: 762)[Show that the linearization of (9) at $(5, 2)$ is $u' = - 5 u -$ $5 v$, $v' = 2 u$. Then show that the coefficient matrix of this linear system has the complex conjugate eigenvalues $λ_1$, $λ_2 = frac(1, 2) (- 5 ± i sqrt(15))$ with negative real part. Hence $(5, 2)$ is a spiral sink for the system in (9).]

#para[#emph[For each two-population system in Problems 26 through 34, first describe the type of] $x$#emph[- and] $y$#emph[-populations involved (exponential or logistic) and the nature of their interaction— competition, cooperation, or predation. Then find and characterize the system’s critical points (as to type and stability). Determine what nonzero] $x$#emph[- and] $y$#emph[-populations can coexist. Finally, construct a phase plane portrait that enables you to describe the long-term behavior of the two populations in terms of their initial populations] $x (0)$ #emph[and] $y (0)$#emph[.]]

#question("26", key: "7.4-26", answer: 762)[$frac(d x, d t) = 2 x - x y$, $frac(d y, d t) = 3 y - x y$]

#question("27", key: "7.4-27", answer: 762)[$frac(d x, d t) = 2 x y - 4 x$, $frac(d y, d t) = x y - 3 y$]

#question("28", key: "7.4-28", answer: 762)[$frac(d x, d t) = 2 x y - 16 x$, $frac(d y, d t) = 4 y - x y$]

#question("29", key: "7.4-29", answer: 762)[$frac(d x, d t) = 3 x - x^2 - frac(1, 2) x y$, $frac(d y, d t) = 4 y - 2 x y$]

#question("30", key: "7.4-30", answer: 762)[$frac(d x, d t) = 3 x - x^2 + frac(1, 2) x y$, $frac(d y, d t) = frac(1, 5) x y - y$]

#question("31", key: "7.4-31", answer: 762)[$frac(d x, d t) = 3 x - x^2 - frac(1, 4) x y$, $frac(d y, d t) = x y - 2 y$]

#question("32", key: "7.4-32", answer: 762)[$frac(d x, d t) = 30 x - 3 x^2 + x y$, $frac(d y, d t) = 60 y - 3 y^2 + 4 x y$]

#question("33", key: "7.4-33", answer: 762)[$frac(d x, d t) = 30 x - 2 x^2 - x y$, $frac(d y, d t) = 80 y - 4 y^2 + 2 x y$]

#question("34", key: "7.4-34", answer: 763)[$frac(d x, d t) = 30 x - 2 x^2 - x y$, $frac(d y, d t) = 20 y - 4 y^2 + 2 x y$]

#section[7.5 Nonlinear Mechanical Systems]

#para[Now we apply the qualitative methods of Sections 7.2 and 7.3 to the analysis of simple mechanical systems like the mass-on-a-spring system shown in Fig. 7.5.1. Let $m$ denote the mass in a suitable system of units and let $x (t)$ denote the displacement of the mass at time $t$ from its equilibrium position (in which the spring is unstretched). Previously we have always assumed that the force $F (x)$ exerted by the spring on the mass is a #emph[linear] function of $x$: $F (x) = - k x$ (Hooke’s law). In reality, however, every spring in nature actually is nonlinear (even if only slightly so). Moreover, springs in some automobile suspension systems deliberately are designed to be nonlinear. Here, then, we are interested specifically in the effects of nonlinearity.]

#diagram("539-2.png", 12.2, "Figure 7.5.1")

#caption[#strong[FIGURE 7.5.1.] The mass on a spring.]
