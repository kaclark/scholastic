#import "/shared/reprint/book.typ": *
#show: reprint

#para[Newton’s #emph[second law of motion] says that if a force $F (t)$ acts on the particle and is directed along its line of motion, then]

#display(number: "(8)")[$ m a (t) = F (t); $ $ "that" "is", F = m a, $]

#para[where $m$ is the mass of the particle. If the force $F$ is known, then the equation $x'' (t) = F (t) slash m$ can be integrated twice to find the position function $x (t)$ in terms of two constants of integration. These two arbitrary constants are frequently determined by the #strong[initial position] $x_0 = x (0)$ and the #strong[initial velocity] $v_0 = v (0)$ of the particle.]

#para[#strong[Constant acceleration.] For instance, suppose that the force $F$, and therefore the acceleration $a = F slash m$, are #emph[constant]. Then we begin with the equation]

#para[$frac(d v, d t) = a$ ($a$ is a constant) (9)]

#para[and integrate both sides to obtain]

#display[$ v (t) = integral a d t = a t + C_1. $]

#para[We know that $v = v_0$ when $t = 0$, and substitution of this information into the preceding equation yields the fact that $C_1 = v_0$. So]

#display(number: "(10)")[$ v (t) = frac(d x, d t) = a t + v_0. $]

#para[A second integration gives]

#display[$ x (t) = integral v (t) d t $ $ = integral (a t + v_0) d t $ $ = frac(1, 2) a t^2 + v_0 t + C_2, $]

#para[and the substitution $t = 0$, $x = x_0$ gives $C_2 = x_0$. Therefore,]

#display(number: "(11)")[$ x (t) = frac(1, 2) a t^2 + v_0 t + x_0. $]

#para[Thus, with Eq. (10) we can find the velocity, and with Eq. (11) the position, of the particle at any time $t$ in terms of its #emph[constant] acceleration #emph[a], its initial velocity $v_0$, and its initial position $x_0$.]

#example[Example 2]

#para[A lunar lander is falling freely toward the surface of the moon at a speed of 450 meters per second (m\/s). Its retrorockets, when fired, provide a constant deceleration of 2.5 meters per second per second (m\/$s^2$) (the gravitational acceleration produced by the moon is assumed to be included in the given deceleration). At what height above the lunar surface should the retrorockets be activated to ensure a “soft touchdown” ($v = 0$ at impact)?]
