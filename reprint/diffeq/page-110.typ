#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[PROBLEM 5] Actually, our basic differential equation in (3) applies without qualification only when the rocket is already in motion. However, when a rocket is sitting on its launch pad stand and its engines are turned on initially, it is observed that a certain time interval passes before the rocket actually “blasts off” and begins to ascend. The reason is that if $v = 0$ in (3), then the resulting initial acceleration]

#display[$ frac(d v, d t) = frac(c, m) frac(d m, d t) - g $]

#para[of the rocket may be #emph[negative]. But the rocket does not descend into the ground; it just “sits there” while (because $m$ is decreasing) this calculated acceleration increases until it reaches 0 and (thereafter) positive values so the rocket can begin to ascend. With the notation introduced to described the constant-thrust case, show that the rocket initially just “sits there” if the exhaust velocity $c$ is less than $m_0 g slash β$, and that the time $t_B$ which then elapses before actual blastoff is given by]

#display[$ t_B = frac(m_0 g - β c, β g) . $]

#heading[Free Space]

#para[Suppose finally that the rocket is accelerating in free space, where there is neither gravity nor resistance, so $g = k = 0$. With $g = 0$ in Eq. (8) we see that, as the mass of the rocket decreases from $m_0$ to $m_1$, its increase in velocity is]

#display(number: "(11)")[$ Δ v = v_1 - v_0 = c ln frac(m_0, m_1) . $]

#para[Note that $Δ v$ depends only on the exhaust gas speed $c$ and the initial-to-final mass ratio $m_0 slash m_1$, but does not depend on the burn rate $β$. For example, if the rocket blasts off from rest ($v_0 = 0$) and $c = 5$ km\/s and $m_0 slash m_1 = 20$, then its velocity at burnout is $v_1 = 5 ln 20 ≈ 15$ km\/s. Thus if a rocket initially consists predominantly of fuel, then it can attain velocities significantly greater than the (relative) velocity of its exhaust gases.]

#section[Chapter 1 Summary]

#para[In this chapter we have discussed applications of and solution methods for several important types of first-order differential equations, including those that are separable (Section 1.4), linear (Section 1.5), or exact (Section 1.6). In Section 1.6 we also discussed substitution techniques that can sometimes be used to transform a given first-order differential equation into one that is either separable, linear, or exact.]

#para[Lest it appear that these methods constitute a “grab bag” of special and unrelated techniques, it is important to note that they are all versions of a single idea. Given a differential equation]

#display(number: "(1)")[$ f (x, y, y') = 0, $]

#para[we attempt to write it in the form]

#display(number: "(2)")[$ frac(d, d x) [G (x, y)] = 0. $]
