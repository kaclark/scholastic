#import "/shared/reprint/book.typ": *
#show: reprint

#para[If the function $F (x)$ on the right-hand side of Eq. (2) vanishes identically on $I$, then we call Eq. (2) a #strong[homogeneous] linear equation; otherwise, it is #strong[nonhomogeneous]. For example, the second-order equation]

#display[$ x^2 y'' + 2 x y' + 3 y = cos x $]

#para[is nonhomogeneous; its #emph[associated] homogeneous equation is]

#display[$ x^2 y'' + 2 x y' + 3 y = 0. $]

#para[In general, the homogeneous linear equation #strong[associated] with Eq. (2) is]

#display(number: "(3)")[$ A (x) y'' + B (x) y' $ $ + C (x) y = 0. $]

#para[In case the differential equation in (2) models a physical system, the nonhomogeneous term $F (x)$ frequently corresponds to some #emph[external] influence on the system.]

#para[#strong[Remark:] Note that the meaning of the term “homogeneous” for a second-order linear differential equation is quite different from its meaning for a first-order differential equation (as in Section 1.6). Of course, it is not unusual—either in mathematics or in the English language more generally—for the same word to have different meanings in different contexts.]

#heading[A Typical Application]

#para[Linear differential equations frequently appear as mathematical models of mechanical systems and electrical circuits. For example, suppose that a mass $m$ is attached both to a spring that exerts on it a force $F_S$ and to a dashpot (shock absorber) that exerts a force $F_R$ on the mass (Fig. 2.1.1). Assume that the restoring force $F_S$ of the spring is proportional to the #emph[displacement] $x$ of the mass from its equilibrium position and acts opposite to the direction of displacement. Then]

#diagram("114-1.png", 16.22, "Figure 2.1.1")

#caption[#strong[FIGURE 2.1.1.] A mass– spring–dashpot system.]

#para[$F_S = - k x$ (with $k > 0$)]

#para[so $F_S < 0$ if $x > 0$ (spring stretched) while $F_S > 0$ if $x < 0$ (spring compressed). We assume that the dashpot force $F_R$ is proportional to the #emph[velocity] $v = d x slash d t$ of the mass and acts opposite to the direction of motion. Then]

#diagram("114-2.png", 10.0, "Figure 2.1.2")

#caption[#strong[FIGURE 2.1.2.] Directions of the forces acting on $m$.]

#para[$F_R = - c v = - c frac(d x, d t)$ (with $c > 0$)]

#para[so $F_R < 0$ if $v > 0$ (motion to the right) while $F_R > 0$ if $v < 0$ (motion to the left).]

#para[If $F_R$ and $F_S$ are the only forces acting on the mass $m$ and its resulting acceleration is $a = d v slash d t$, then Newton’s law $F = m a$ gives]

#display(number: "(4)")[$ m x'' = F_S + F_R; $]

#para[that is,]

#display(number: "(5)")[$ m frac(d^2 x, d t^2) + c frac(d x, d t) + k x = 0. $]

#para[Thus we have a differential equation satisfied by the position function $x (t)$ of the mass $m$. This homogeneous second-order linear equation governs the #emph[free vibrations] of the mass; we will return to this problem in detail in Section 2.4.]
