#import "/shared/reprint/book.typ": *
#show: reprint

#section[2.6 Forced Oscillations and Resonance]

#para[In Section 2.4 we derived the differential equation]

#display(number: "(1)")[$ m x'' + c x' + k x = F (t) $]

#para[that governs the one-dimensional motion of a mass $m$ that is attached to a spring (with constant $k$) and a dashpot (with constant $c$) and is also acted on by an external force $F (t)$. Machines with rotating components commonly involve mass-spring systems (or their equivalents) in which the external force is simple harmonic:]

#diagram("175-1.png", 15.98, "Figure 2.6.1")

#caption[#strong[FIGURE 2.6.1.] The cartwith-flywheel system.]

#display(number: "(2)")[$ F (t) = F_0 cos ω t "or" F (t) $ $ = F_0 sin ω t, $]

#para[where the constant $F_0$ is the amplitude of the periodic force and $ω$ is its circular frequency.]

#para[For an example of how a rotating machine component can provide a simple harmonic force, consider the cart with a rotating vertical flywheel shown in Fig. 2.6.1. The cart has mass $m - m_0$, not including the flywheel of mass $m_0$. The centroid of the flywheel is off center at a distance $a$ from its center, and its angular speed is $ω$ radians per second. The cart is attached to a spring (with constant $k$) as shown. Assume that the centroid of the cart itself is directly beneath the center of the flywheel, and denote by $x (t)$ its displacement from its equilibrium position (where the spring is unstretched). Figure 2.6.1 helps us to see that the displacement $overline(x)$ of the centroid of the combined cart plus flywheel is given by]

#display[$ overline(x) = frac((m - m_0) x + m_0 (x + a cos ω t), m) $ $ = x + frac(m_0 a, m) cos ω t . $]

#para[Let us ignore friction and apply Newton’s second law $m overline(x)'' = - k x$, because the force exerted by the spring is $- k x$. We substitute for $overline(x)$ in the last equation to obtain]

#display[$ m x'' - m_0 a ω^2 cos ω t = - k x; $]

#para[that is,]

#display(number: "(3)")[$ m x'' + k x = m_0 a ω^2 cos ω t . $]

#para[Thus the cart with its rotating flywheel acts like a mass on a spring under the influence of a simple harmonic external force with amplitude $F_0 = m_0 a ω^2$. Such a system is a reasonable model of a front-loading washing machine with the clothes being washed loaded off center. This illustrates the practical importance of analyzing solutions of Eq. (1) with external forces as in (2).]

#heading[Undamped Forced Oscillations]

#para[To study undamped oscillations under the influence of the external force $F (t) =$ $F_0 cos ω t$, we set $c = 0$ in Eq. (1), and thereby begin with the equation]

#display(number: "(4)")[$ m x'' + k x = F_0 cos ω t $]

#para[whose complementary function is $x_c = c_1 cos ω_0 t + c_2 sin ω_0 t$. Here]

#display[$ ω_0 = sqrt(frac(k, m)) $]
