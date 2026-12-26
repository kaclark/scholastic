#import "/shared/reprint/book.typ": *
#show: reprint

#section[4.6 Impulses and Delta Functions]

#para[Consider a force $f (t)$ that acts only during a very short time interval $a ≤ t ≤ b$, with $f (t) = 0$ outside this interval. A typical example would be the #emph[impulsive force] of a bat striking a ball—the impact is almost instantaneous. A quick surge of voltage (resulting from a lightning bolt, for instance) is an analogous electrical phenomenon. In such a situation it often happens that the principal effect of the force depends only on the value of the integral]

#display(number: "(1)")[$ p = integral_a^b f (t) d t $]

#para[and does not depend otherwise on precisely how $f (t)$ varies with time $t$. The number $p$ in Eq. (1) is called the #strong[impulse] of the force $f (t)$ over the interval $[a, b]$.]

#para[In the case of a force $f (t)$ that acts on a particle of mass $m$ in linear motion, integration of Newton’s law]

#display[$ f (t) = m v' (t) = frac(d, d t) [m v (t)] $]

#para[yields]

#display(number: "(2)")[$ p = integral_a^b frac(d, d t) [m v (t)] d t $ $ = m v (b) - m v (a) . $]

#para[Thus the impulse of the force is equal to the change in momentum of the particle. So if change in momentum is the only effect with which we are concerned, we need know only the impulse of the force; we need know neither the precise function $f (t)$ nor even the precise time interval during which it acts. This is fortunate, because in a situation such as that of a batted ball, we are unlikely to have such detailed information about the impulsive force that acts on the ball.]

#para[Our strategy for handling such a situation is to set up a reasonable mathematical model in which the unknown force $f (t)$ is replaced with a simple and explicit force that has the same impulse. Suppose for simplicity that $f (t)$ has impulse 1 and acts during some brief time interval beginning at time $t = a ≥ 0$. Then we can select a fixed number $epsilon > 0$ that approximates the length of this time interval and replace $f (t)$ with the specific function]

#diagram("329-1.png", 16.11, "Figure 4.6.1")

#caption[#strong[FIGURE 4.6.1.] The graph of the impulse function $d_(a, epsilon) (t)$.]

#display(number: "(3)")[$ d_(a, epsilon) (t) $ $ = cases(frac(1, epsilon) & "if" a ≤ t < a + epsilon",", 0 & "otherwise" .) $]

#para[This is a function of $t$, with $a$ and $epsilon$ being parameters that specify the time interval $[a, a + epsilon]$. If $b ≥ a + epsilon$, then we see (Fig. 4.6.1) that the impulse of $d_(a, epsilon)$ over $[a, b]$ is]

#display[$ p = integral_a^b d_(a, epsilon) (t) d t $ $ = integral_a^(a + epsilon) frac(1, epsilon) d t = 1. $]

#para[Thus $d_(a, epsilon)$ has a #emph[unit] impulse, whatever the number $epsilon$ may be. Essentially the same computation gives]

#display(number: "(4)")[$ integral_0^(infinity) d_(a, epsilon) (t) d t = 1. $]
