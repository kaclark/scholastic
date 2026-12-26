#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $t$ is in years and $k$ and $b$ are positive constants. Thus the growth-rate function $r (t) = k + b cos 2 π t$ varies periodically about its mean value $k$. Construct a graph that contrasts the growth of this population with one that has]

#para[the same initial value $P_0$ but satisfies the natural growth equation $P' = k P$ (same constant $k$). How would the two populations compare after the passage of many years?]

#section[1.8 Acceleration–Velocity Models]

#para[In Section 1.2 we discussed vertical motion of a mass $m$ near the surface of the earth under the influence of constant gravitational acceleration. If we neglect any effects of air resistance, then Newton’s second law $(F = m a$) implies that the velocity $v$ of the mass $m$ satisfies the equation]

#display(number: "(1)")[$ m frac(d v, d t) = F_G, $]

#para[where $F_G = - m g$ is the (downward-directed) force of gravity, where the gravitational acceleration is $g ≈ 9.8$ m\/$s^2$ (in mks units; $g ≈ 32$ ft\/$s^2$ in fps units).]

#example[Example 1]

#para[Suppose that a crossbow bolt is shot straight upward from the ground ($y_0 = 0$) with initial velocity $v_0 = 49$ (m\/s). Then Eq. (1) with $g = 9.8$ gives]

#para[$frac(d v, d t) = - 9.8,$ so $v (t) = - (9.8) t + v_0$ $= - (9.8) t + 49.$]

#para[Hence the bolt’s height function $y (t)$ is given by]

#display[$ y (t) = integral [- (9.8) t + 49] d t $ $ = - (4.9) t^2 + 49 t + y_0 $ $ = - (4.9) t^2 + 49 t . $]

#para[The bolt reaches its maximum height when $v = - (9.8) t + 49 = 0$, hence when $t = 5$ (s). Thus its maximum height is]

#para[$y_(max) = y (5)$ $= - (4.9) (5^2) + (49) (5) = 122$.5 (m)$.$]

#para[The bolt returns to the ground when $y = - (4.9) t (t - 10) = 0$, and thus after 10 seconds aloft.]

#para[Now we want to take account of air resistance in a problem like Example 1. The force $F_R$ exerted by air resistance on the moving mass $m$ must be added in Eq. (1), so now]

#display(number: "(2)")[$ m frac(d v, d t) = F_G + F_R . $]

#para[Newton showed in his #emph[Principia Mathematica] that certain simple physical assumptions imply that $F_R$ is proportional to the #emph[square] of the velocity: $F_R = k v^2$. But empirical investigations indicate that the actual dependence of air resistance on velocity can be quite complicated. For many purposes it suffices to assume that]

#display[$ F_R = k v^p, $]

#para[where $1 ≤ p ≤ 2$ and the value of $k$ depends on the size and shape of the body, as well as the density and viscosity of the air. Generally speaking, $p = 1$ for relatively]
