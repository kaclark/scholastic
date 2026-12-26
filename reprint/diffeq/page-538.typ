#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("538-1.png", 15.9, "Figure 7.4.15")

#caption[#strong[FIGURE 7.4.15.] Direction field and phase portrait for the predator–prey system of Problems 14 through 17.]

#question("14", key: "7.4-14")[Show that the coefficient matrix of the linearization $x' =$ $- 2 x$, $y' = - 4 y$ of the system in (5) at $(0, 0)$ has the negative eigenvalues $λ_1 = - 2$ and $λ_2 = - 4$. Hence $(0, 0)$ is a nodal sink for (5).]

#question("15", key: "7.4-15", answer: 761)[Show that the linearization of (5) at $(0, 4)$ is $u' = - 6 u$, $v' = 4 u + 4 v$. Then show that the coefficient matrix of this linear system has the negative eigenvalue $λ_1 = - 6$ and the positive eigenvalue $λ_2 = 4$. Hence $(0, 4)$ is a saddle point for the system in (5).]

#question("16", key: "7.4-16")[Show that the linearization of (5) at $(2, 0)$ is $u' = 2 u - 2 v$, $v' = - 2 v$. Then show that the coefficient matrix of this linear system has the positive eigenvalue $λ_1 = 2$ and the negative eigenvalue $λ_2 = - 2$. Hence $(2, 0)$ is a saddle point for the system in (5).]

#question("17", key: "7.4-17", answer: 761)[Show that the linearization of (5) at $(3, 1)$ is $u' = 3 u - 3 v$, $v' = u + v$. Then show that the coefficient matrix of this linear system has complex conjugate eigenvalues $λ_1$, $λ_2 = 2 ± i sqrt(2)$ with positive real part. Hence $(3, 1)$ is a spiral source for (5).]

#para[#emph[Problems 18 through 25 deal with the predator–prey system]]

#system("(6)",
  [$ frac(d x, d t) = 2 x - x y + epsilon x (5 - x), $],
  [$ frac(d y, d t) = - 5 y + x y, $],
)

#para[#emph[for which a bifurcation occurs at the value] $epsilon = 0$ #emph[of the parameter] $epsilon$#emph[. Problems 18 and 19 deal with the case] $epsilon = 0$#emph[, in which case the system in (6) takes the form]]

#display(number: "(7)")[$ frac(d x, d t) = 2 x - x y, quad frac(d y, d t) $ $ = - 5 x + x y, $]

#para[#emph[and these problems suggest that the two critical points] $(0, 0)$ #emph[and] $(5, 2)$ #emph[of the system in (7) are as shown in Fig. 7.4.16—]$a$ #emph[saddle point at the origin and a center at] $(5, 2)$#emph[. In each problem use a graphing calculator or computer system to construct a phase plane portrait for the linearization at the indicated critical point. Do your local portraits look consistent with Fig. 7.4.16?]]

#diagram("538-2.png", 15.61, "Figure 7.4.16")

#caption[#strong[FIGURE 7.4.16.] The case $epsilon = 0$ (Problems 18 and 19).]

#question("18", key: "7.4-18")[Show that the coefficient matrix of the linearization $x' =$ $2 x$, $y' = - 5 y$ of (7) at $(0, 0)$ has the positive eigenvalue $λ_1 = 2$ and the negative eigenvalue $λ_2 = - 5$. Hence $(0, 0)$ is a saddle point for the system in (7).]

#question("19", key: "7.4-19", answer: 761)[Show that the linearization of the system in (7) at $(5, 2)$ is $u' = - 5 v$, $v' = 2 u$. Then show that the coefficient matrix of this linear system has conjugate imaginary eigenvalues $λ_1$, $λ_2 = ± i sqrt(10)$. Hence $(0, 0)$ is a stable center for the linear system. Although this is the indeterminate case of Theorem 2 in Section 7.3, Fig. 7.4.16 suggests that $(5, 2)$ also is a stable center for (7).]

#para[#emph[Problems 20 through 22 deal with the case] $epsilon = - 1$#emph[, for which the system in (6) becomes]]

#display(number: "(8)")[$ frac(d x, d t) = - 3 x + x^2 - x y, $ $ frac(d y, d t) = - 5 y + x y, $]

#para[#emph[and imply that the three critical points] $(0, 0)$#emph[,] $(3, 0)$#emph[, and] $(5, 2)$ #emph[of (8) are as shown in Fig. 7.4.17—with a nodal sink at the origin, a saddle point on the positive] $x$#emph[-axis, and a spiral source at] $(5, 2)$#emph[. In each problem use a graphing calculator or computer system to construct a phase plane portrait for the linearization at the indicated critical point. Do your local portraits look consistent with Fig. 7.4.17?]]

#diagram("538-3.png", 15.61, "Figure 7.4.17")

#caption[#strong[FIGURE 7.4.17.] The case $epsilon = - 1$ (Problems 20 through 22).]

#question("20", key: "7.4-20")[Show that the coefficient matrix of the linearization $x' =$ $- 3 x$, $y' = - 5 y$ of the system in (8) at $(0, 0)$ has the negative eigenvalues $λ_1 = - 3$ and $λ_2 = - 5$. Hence $(0, 0)$ is a nodal sink for (8).]
