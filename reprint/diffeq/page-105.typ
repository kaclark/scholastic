#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Escape Velocity]

#para[In his novel #emph[From the Earth to the Moon] (1865), Jules Verne raised the question of the initial velocity necesary for a projectile fired from the surface of the earth to reach the moon. Similarly, we can ask what initial velocity $v_0$ is necessary for the projectile to escape from the earth altogether. This will be so if its velocity $v = d r slash d t$ remains #emph[positive] for all $t > 0$, so it continues forever to move away from the earth. With $r (t)$ denoting the projectile’s distance from the earth’s center at time $t$ (Fig. 1.8.4), we have the equation]

#diagram("105-1.png", 16.1, "Figure 1.8.4")

#caption[#strong[FIGURE 1.8.4.] A mass $m$ at a great distance from the earth.]

#display(number: "(22)")[$ frac(d v, d t) = frac(d^2 r, d t^2) = - frac(G M, r^2), $]

#para[similar to Eq. (20), but with $T = 0$ (no thrust) and with $M = 5.975 × 10^24$ (kg) denoting the mass of the earth, which has an equatorial radius of $R = 6.378 × 10^6$ (m). Substitution of the chain rule expression $d v slash d t = v (d v slash d r)$ as in Example 4 gives]

#display[$ v frac(d v, d r) = - frac(G M, r^2) . $]

#para[Then integration of both sides with respect to $r$ yields]

#display[$ frac(1, 2) v^2 = frac(G M, r) + C . $]

#para[Now $v = v_0$ and $r = R$ when $t = 0$, so $C = frac(1, 2) v_0^2 - G M slash R$, and hence solution for $v^2$ gives]

#display(number: "(23)")[$ v^2 = v_0^2 + 2 G M (frac(1, r) - frac(1, R)) . $]

#para[This implicit solution of Eq. (22) determines the projectile’s velocity $v$ as a function of its distance $r$ from the earth’s center. In particular,]

#display[$ v^2 > v_0^2 - frac(2 G M, R), $]

#para[so $v$ will remain positive provided that $v_0^2 ≥ 2 G M slash R$. Therefore, the #strong[escape velocity] from the earth is given by]

#display(number: "(24)")[$ v_0 = sqrt(frac(2 G M, R)) . $]

#para[In Problem 27 we ask you to show that, if the projectile’s initial velocity exceeds $sqrt(2 G M slash R)$, then $r (t) → infinity$ as $t → infinity$, so it does, indeed, “escape” from the earth. With the given values of $G$ and the earth’s mass $M$ and radius $R$, this gives $v_0 ≈ 11, 180$ (m\/s) (about 36,680 ft\/s, about $6.95$ mi\/s, about 25,000 mi\/h).]

#para[#strong[Remark:] Equation (24) gives the escape velocity for any other (spherical) planetary body when we use #emph[its] mass and radius. For instance, when we use the mass $M$ and radius $R$ for the moon given in Example 4, we find that escape velocity from the lunar surface is $v_0 ≈ 2375$ m\/s. This is just over one-fifth of the escape velocity from the earth’s surface, a fact that greatly facilitates the return trip (“From the Moon to the Earth”).]
