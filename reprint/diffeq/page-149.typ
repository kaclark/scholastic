#import "/shared/reprint/book.typ": *
#show: reprint

#para[equilibrium position, it follows that]

#display(number: "(1)")[$ F_S = - k x . $]

#para[The positive constant of proportionality $k$ is called the #strong[spring constant.] Note that $F_S$ and $x$ have opposite signs: $F_S < 0$ when $x > 0$, $F_S > 0$ when $x < 0$.]

#para[Figure 2.4.1 shows the mass attached to a dashpot—a device, like a shock absorber, that provides a force directed opposite to the instantaneous direction of motion of the mass $m$. We assume the dashpot is so designed that this force $F_R$ is proportional to the velocity $v = d x slash d t$ of the mass; that is,]

#display(number: "(2)")[$ F_R = - c v = - c frac(d x, d t) . $]

#para[The positive constant $c$ is the #strong[damping constant] of the dashpot. More generally, we may regard Eq. (2) as specifying frictional forces in our system (including air resistance to the motion of $m$).]

#para[If, in addition to the forces $F_S$ and $F_R$, the mass is subjected to a given #strong[external force] $F_E = F (t)$, then the total force acting on the mass is $F = F_S + F_R + F_E$. Using Newton’s law]

#display[$ F = m a = m frac(d^2 x, d t^2) = m x'', $]

#para[we obtain the second-order linear differential equation]

#display(number: "(3)")[$ m x'' + c x' + k x = F (t) $]

#para[that governs the motion of the mass.]

#para[If there is no dashpot (and we ignore all frictional forces), then we set $c = 0$ in Eq. (3) and call the motion #strong[undamped]; it is #strong[damped] motion if $c > 0$. If there is no external force, we replace $F (t)$ with 0 in Eq. (3). We refer to the motion as #strong[free] in this case and #strong[forced] in the case $F (t) ≠ 0$. Thus the homogeneous equation]

#display(number: "(4)")[$ m x'' + c x' + k x = 0 $]

#diagram("149-1.png", 15.89, "Figure 2.4.2")

#caption[#strong[FIGURE 2.4.2.] A mass suspended vertically from a spring.]

#para[describes free motion of a mass on a spring with dashpot but with no external forces applied. We will defer discussion of forced motion until Section 2.6.]

#para[For an alternative example, we might attach the mass to the lower end of a spring that is suspended vertically from a fixed support, as in Fig. 2.4.2. In this case the weight $W = m g$ of the mass would stretch the spring a distance $s_0$ determined by Eq. (1) with $F_S = - W$ and $x = s_0$. That is, $m g = k s_0$, so that $s_0 = m g slash k$. This gives the #strong[static] equilibrium position of the mass. If $y$ denotes the displacement of the mass in motion, measured downward from its static equilibrium position, then we ask you to show in Problem 9 that $y$ satisfies Eq. (3); specifically, that]

#display(number: "(5)")[$ m y'' + c y' + k y = F (t) $]

#para[if we include damping and external forces (meaning those other than gravity).]
