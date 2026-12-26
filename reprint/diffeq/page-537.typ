#import "/shared/reprint/book.typ": *
#show: reprint

#para[coefficient matrix of this linear system has eigenvalues $λ_1 = - 24 - 18 sqrt(2) < 0$ and $λ_2 = - 24 + 18 sqrt(2) > 0$. Hence $(6, 12)$ is a saddle point for the system in (2).]

#para[#emph[Problems 8 through 10 deal with the competition system]]

#system("(3)",
  [$ frac(d x, d t) = 60 x - 3 x^2 - 4 x y, $],
  [$ frac(d y, d t) = 42 y - 3 y^2 - 2 x y, $],
)

#para[#emph[in which] $c_1 c_2 = 8 < 9 = b_1 b_2$#emph[, so the effect of inhibition should exceed that of competition. The linearization of the system in (3) at] $(0, 0)$ #emph[is the same as that of (2). This observation and Problems 8 through 10 imply that the four critical points] $(0, 0)$#emph[,] $(0, 14)$#emph[,] $(20, 0)$#emph[, and] $(12, 6)$ #emph[of (3) resemble those shown in Fig. 7.4.13—a nodal source at the origin, a saddle point on each coordinate axis, and a nodal sink interior to the first quadrant. In each of these problems use a graphing calculator or computer system to construct a phase plane portrait for the linearization at the indicated critical point. Finally, construct a first-quadrant phase plane portrait for the nonlinear system in (3). Do your local and global portraits look consistent?]]

#question("8", key: "7.4-8")[Show that the linearization of (3) at $(0, 14)$ is $u' = 4 u$, $v' = - 28 u - 42 v$. Then show that the coefficient matrix of this linear system has the positive eigenvalue $λ_1 = 4$ and the negative eigenvalue $λ_2 = - 42$. Hence $(0, 14)$ is a saddle point for the system in (3).]

#question("9", key: "7.4-9", answer: 761)[Show that the linearization of (3) at $(20, 0)$ is $u' = - 60 u -$ $80 v$, $v' = 2 v$. Then show that the coefficient matrix of this linear system has the negative eigenvalue $λ_1 = - 60$ and the positive eigenvalue $λ_2 = 2$. Hence $(20, 0)$ is a saddle point for the system in (3).]

#question("10", key: "7.4-10", answer: 761)[Show that the linearization of (3) at $(12, 6)$ is $u' =$ $- 36 u - 48 v$, $v' = - 12 u - 18 v$. Then show that the coefficient matrix of this linear system has eigenvalues $λ_1 = - 27 + 3 sqrt(73)$ and $λ_2 = - 27 - 3 sqrt(73)$, both of which are negative. Hence $(12, 6)$ is a nodal sink for the system in (3).]

#para[#emph[Problems 11 through 13 deal with the predator–prey system]]

#system("(4)",
  [$ frac(d x, d t) = 5 x - x^2 - x y, $],
  [$ frac(d y, d t) = - 2 y + x y, $],
)

#para[#emph[in which the prey population] $x (t)$ #emph[is logistic but the predator population] $y (t)$ #emph[would (in the absence of any prey) decline naturally. Problems 11 through 13 imply that the three critical points] $(0, 0)$#emph[,] $(5, 0)$#emph[, and] $(2, 3)$ #emph[of the system in (4) are as shown in Fig. 7.4.14—with saddle points at the origin and on the positive] $x$#emph[-axis, and with a spiral sink interior to the first quadrant. In each of these problems use a graphing calculator or computer system to construct a phase plane portrait for the linearization at the indicated critical point. Do your local portraits look consistent with Fig. 7.4.14?]]

#diagram("537-1.png", 15.8, "Figure 7.4.14")

#caption[#strong[FIGURE 7.4.14.] Direction field and phase portrait for the predator–prey system of Problems 11 through 13.]

#question("11", key: "7.4-11")[Show that the coefficient matrix of the linearization $x' =$ $5 x$, $y' = - 2 y$ of (4) at $(0, 0)$ has the positive eigenvalue $λ_1 = 5$ and the negative eigenvalue $λ_2 = - 2$. Hence $(0, 0)$ is a saddle point of the system in (4).]

#question("12", key: "7.4-12", answer: 761)[Show that the linearization of (4) at $(5, 0)$ is $u' = - 5 u -$ $5 v$, $v' = 3 v$. Then show that the coefficient matrix of this linear system has the negative eigenvalue $λ_1 = - 5$ and the positive eigenvalue $λ_2 = 3$. Hence $(5, 0)$ is a saddle point for the system in (4).]

#question("13", key: "7.4-13", answer: 761)[Show that the linearization of (4) at $(2, 3)$ is $u' = - 2 u -$ $2 v$, $v' = 3 u$. Then show that the coefficient matrix of this linear system has the complex conjugate eigenvalues $λ_1$, $λ_2 = - 1 ± i sqrt(5)$ with negative real part. Hence $(2, 3)$ is a spiral sink for the system in (4).]

#para[#emph[Problems 14 through 17 deal with the predator–prey system]]

#system("(5)",
  [$ frac(d x, d t) = x^2 - 2 x - x y, $],
  [$ frac(d y, d t) = y^2 - 4 y + x y . $],
)

#para[#emph[Here each population—the prey population] $x (t)$ #emph[and the predator population] $y (t)$#emph[—is an unsophisticated population (like the alligators of Section 1.7) for which the only alternatives (in the absence of the other population) are doomsday and extinction. Problems 14 through 17 imply that the four critical points] $(0, 0)$#emph[,] $(0, 4)$#emph[,] $(2, 0)$#emph[, and] $(3, 1)$ #emph[of the system in (5) are as shown in Fig. 7.4.15—a nodal sink at the origin, a saddle point on each coordinate axis, and a spiral source interior to the first quadrant. This is a two-dimensional version of “doomsday versus extinction.” If the initial point] $(x_0, y_0)$ #emph[lies in Region I, then both populations increase without bound (until doomsday), whereas if it lies in Region II, then both populations decrease to zero (and thus both become extinct). In each of these problems use a graphing calculator or computer system to construct a phase plane portrait for the linearization at the indicated critical point. Do your local portraits look consistent with Fig. 7.4.15?]]
