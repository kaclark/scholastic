#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("103-1.png", 16.52, "Figure 1.8.2")

#caption[#strong[FIGURE 1.8.2.] The height functions in Example 1 (without air resistance), Example 2 (with linear air resistance), and Example 3 (with air resistance proportional to the square of the velocity) are all plotted. The graphs of the latter two are visually indistinguishable.]

#para[Comparison of the last two lines of data here indicates little difference—for the motion of our crossbow bolt—between linear air resistance and air resistance proportional to the square of the velocity. And in Fig. 1.8.2, where the corresponding height functions are graphed, the difference is hardly visible. However, the difference between linear and nonlinear resistance can be significant in more complex situations—such as, for instance, the atmospheric reentry and descent of a space vehicle.]

#heading[Variable Gravitational Acceleration]

#para[Unless a projectile in vertical motion remains in the immediate vicinity of the earth’s surface, the gravitational acceleration acting on it is not constant. According to Newton’s law of gravitation, the gravitational force of attraction between two point masses $M$ and $m$ located at a distance $r$ apart is given by]

#display(number: "(19)")[$ F = frac(G M m, r^2), $]

#para[where $G$ is a certain empirical constant ($G ≈ 6.6726 × 10^(- 11) N dot$(m\/kg)$2$ in mks units). The formula is also valid if either or both of the two masses are homogeneous spheres; in this case, the distance $r$ is measured between the centers of the spheres.]

#para[The following example is similar to Example 2 in Section 1.2, but now we take account of lunar gravity.]

#example[Example 4]

#para[A lunar lander is free-falling toward the moon, and at an altitude of 53 kilometers above the lunar surface its downward velocity is measured at 1477 km\/h. Its retrorockets, when fired in free space, provide a deceleration of $T = 4$ m\/$s^2$. At what height above the lunar surface should the retrorockets be activated to ensure a “soft touchdown” ($v = 0$ at impact)?]

#step[Solution]

#para[Let $r (t)$ denote the lander’s distance from the center of the moon at time $t$ (Fig. 1.8.3). When we combine the (constant) thrust acceleration $T$ and the (negative) lunar acceleration $F slash m = G M slash r^2$ of Eq. (19), we get the (acceleration) differential equation]

#display(number: "(20)")[$ frac(d^2 r, d t^2) = T - frac(G M, r^2), $]

#para[where $M = 7.35 × 10^22$ (kg) is the mass of the moon, which has a radius of $R = 1.74 × 10^6$ meters (or 1740 km, a little over a quarter of the earth’s radius).]
