#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Simple Pendulum]

#para[The importance of the differential equation that appears in Eqs. (3) and (5) stems from the fact that it describes the motion of many other simple mechanical systems. For example, a #strong[simple pendulum] consists of a mass $m$ swinging back and forth on the end of a string (or better, a #emph[massless rod]) of length $L$, as shown in Fig. 2.4.3. We may specify the position of the mass at time $t$ by giving the counterclockwise angle $θ = θ (t)$ that the string or rod makes with the vertical at time $t$. To analyze the motion of the mass $m$, we will apply the law of the #emph[conservation of mechanical energy], according to which the sum of the kinetic energy and the potential energy of $m$ remains constant.]

#diagram("150-1.png", 15.99, "Figure 2.4.3")

#caption[#strong[FIGURE 2.4.3.] The simple pendulum.]

#para[The distance along the circular arc from 0 to $m$ is $s = L θ$, so the velocity of the mass is $v = d s slash d t = L (d θ slash d t)$, and therefore its kinetic energy is]

#display[$ T = frac(1, 2) m v^2 = frac(1, 2) m (frac(d s, d t))^2 $ $ = frac(1, 2) m L^2 (frac(d θ, d t))^2. $]

#para[We next choose as reference point the lowest point $O$ reached by the mass (see Fig. 2.4.3). Then its potential energy $V$ is the product of its weight $m g$ and its vertical height $h = L (1 - cos θ)$ above $O$, so]

#display[$ V = m g L (1 - cos θ) . $]

#para[The fact that the sum of $T$ and $V$ is a constant $C$ therefore gives]

#display[$ frac(1, 2) m L^2 (frac(d θ, d t))^2 $ $ + m g L (1 - cos θ) = C . $]

#para[We differentiate both sides of this identity with respect to $t$ to obtain]

#display[$ m L^2 (frac(d θ, d t)) (frac(d^2 θ, d t^2)) $ $ + m g L (sin θ) frac(d θ, d t) = 0, $]

#para[so]

#display(number: "(6)")[$ frac(d^2 θ, d t^2) + frac(g, L) sin θ = 0 $]

#para[after removal of the common factor $m L^2 (d θ slash d t)$. This differential equation can be derived in a seemingly more elementary manner using the familiar second law $F = m a$ of Newton (applied to tangential components of the acceleration of the mass and the force acting on it). However, derivations of differential equations based on conservation of energy are often seen in more complex situations where Newton’s law is not so directly applicable, and it may be instructive to see the energy method in a simpler application like the pendulum.]

#para[Now recall that if $θ$ is small, then $sin θ ≈ θ$ (this approximation obtained by retaining just the first term in the Taylor series for $sin θ$). In fact, $sin θ$ and $θ$ agree to two decimal places when $| θ |$ is at most $π slash 12$ (that is, $15^(°)$). In a typical pendulum clock, for example, $θ$ would never exceed $15^(°)$. It therefore seems reasonable to simplify our mathematical model of the simple pendulum by replacing $sin θ$ with $θ$ in Eq. (6). If we also insert a term $c θ'$ to account for the frictional resistance of the surrounding medium, the result is an equation in the form of Eq. (4):]

#display(number: "(7)")[$ θ'' + c θ' + k θ = 0, $]
