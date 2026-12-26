#import "/shared/reprint/book.typ": *
#show: reprint

#para[low speeds and $p = 2$ for high speeds, whereas $1 < p < 2$ for intermediate speeds. But how slow “low speed” and how fast “high speed” are depend on the same factors that determine the value of the coefficient $k$.]

#para[Thus air resistance is a complicated physical phenomenon. But the simplifying assumption that $F_R$ is exactly of the form given here, with either $p = 1$ or $p = 2$, yields a tractable mathematical model that exhibits the most important qualitative features of motion with resistance.]

#heading[Resistance Proportional to Velocity]

#para[Let us first consider the vertical motion of a body with mass $m$ near the surface of the earth, subject to two forces: a downward gravitational force $F_G$ and a force $F_R$ of air resistance that is proportional to velocity (so that $p = 1$) and of course directed opposite the direction of motion of the body. If we set up a coordinate system with the positive $y$-direction upward and with $y = 0$ at ground level, then $F_G = - m g$ and]

#diagram("99-1.png", 16.1, "Figure 1.8.1")

#caption[#strong[FIGURE 1.8.1.] Vertical motion with air resistance.]

#display(number: "(3)")[$ F_R = - k v, $]

#para[where $k$ is a positive constant and $v = d y slash d t$ is the velocity of the body. Note that the minus sign in Eq. (3) makes $F_R$ positive (an upward force) if the body is falling ($v$ is negative) and makes $F_R$ negative (a downward force) if the body is rising ($v$ is positive). As indicated in Fig. 1.8.1, the net force acting on the body is then]

#display[$ F = F_R + F_G = - k v - m g, $]

#para[and Newton’s law of motion $F = m (d v slash d t)$ yields the equation]

#display[$ m frac(d v, d t) = - k v - m g . $]

#para[Thus]

#display(number: "(4)")[$ frac(d v, d t) = - ρ v - g, $]

#para[where $ρ = k slash m > 0$. You should verify for yourself that if the positive $y$-axis were directed downward, then Eq. (4) would take the form $d v slash d t = - ρ v + g$.]

#para[Equation (4) is a separable first-order differential equation, and its solution is]

#display(number: "(5)")[$ v (t) = (v_0 + frac(g, ρ)) e^(- ρ t) - frac(g, ρ) . $]

#para[Here, $v_0 = v (0)$ is the initial velocity of the body. Note that]

#display(number: "(6)")[$ v_τ = lim_(t → infinity) v (t) = - frac(g, ρ) . $]

#para[Thus the speed of a body falling with air resistance does #emph[not] increase indefinitely; instead, it approaches a #emph[finite] limiting speed, or #strong[terminal speed,]]

#display(number: "(7)")[$ | v_τ | = frac(g, ρ) = frac(m g, k) . $]
