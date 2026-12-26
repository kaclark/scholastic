#import "/shared/reprint/book.typ": *
#show: reprint

#para[The behavior of the mass depends on the sign of the nonlinear term in Eq. (2). The spring is called]

#question("•")[#emph[hard] if $β < 0$,]

#question("•")[#emph[soft] if $β > 0$.]

#para[We consider the two cases separately.]

#para[#strong[HARD SPRING OSCILLATIONS:] If $β < 0$, then the second equation in (5) takes the form $m y' = - x (| β | x^2 + k)$, so it follows that the only critical point of the system is the origin $(0, 0)$. Each trajectory]

#display(number: "(8)")[$ frac(1, 2) m y^2 + frac(1, 2) k x^2 + frac(1, 4) | β | x^4 $ $ = E > 0 $]

#para[is an oval closed curve like those shown in Fig. 7.5.2, and thus $(0, 0)$ is a stable center. As the point $(x (t), y (t))$ traverses a trajectory in the clockwise direction, the position $x (t)$ and velocity $y (t)$ of the mass oscillate alternately, as illustrated in Fig. 7.5.3. The mass is moving to the right (with $x$ increasing) when $y > 0$, to the left when $y < 0$. Thus the behavior of a mass on a nonlinear hard spring resembles qualitatively that of a mass on a linear spring with $β = 0$ (as in Example 4 of Section 7.2). But one difference between the linear and nonlinear situations is that, whereas the period $T = 2 π sqrt(m slash k)$ of oscillation of a mass on a linear spring is independent of the initial conditions, the period of a mass on a nonlinear spring depends on its initial position $x (0)$ and initial velocity $y (0)$ (Problems 21 through 26).]

#diagram("541-1.png", 16.19, "Figure 7.5.3")

#caption[#strong[FIGURE 7.5.3.] Position and velocity solution curves for the hard mass-and-spring system with $m = k = 2$ and $β = - 4 < 0$.]

#diagram("541-2.png", 15.61, "Figure 7.5.2")

#caption[#strong[FIGURE 7.5.2.] Position–velocity phase plane portrait for the hard mass-and-spring system with $m = k = 2$ and $β = - 4 < 0$.]

#para[#strong[Remark:] The hard spring equation $m x'' = - k x - | β | x^3$ has equivalent first-order system]

#display[$ x' = y, quad y' = - frac(k, m) x - frac(| β |, m) x^3 $]

#para[with Jacobian matrix]

#para[$bold(J) (x, y)$ $= mat(0, 1; - frac(k, m) - frac(3 | β |, m) x^2, 0),$ so $bold(J) (0, 0) = mat(0, 1; - ω^2, 0)$]
