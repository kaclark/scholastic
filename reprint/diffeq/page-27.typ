#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[We denote by $x (t)$ the height of the lunar lander above the surface, as indicated in Fig. 1.2.4. We let $t = 0$ denote the time at which the retrorockets should be fired. Then $v_0 = - 450$ (m\/s, negative because the height $x (t)$ is decreasing), and $a = + 2.5$, because an upward thrust increases the velocity $v$ (although it decreases the #emph[speed] $| v |$). Then Eqs. (10) and (11) become]

#diagram("27-1.png", 16.22, "Figure 1.2.4")

#caption[#strong[FIGURE 1.2.4.] The lunar lander of Example 2.]

#display(number: "(12)")[$ v (t) = 2.5 t - 450 $]

#para[and]

#display(number: "(13)")[$ x (t) = 1.25 t^2 - 450 t + x_0, $]

#para[where $x_0$ is the height of the lander above the lunar surface at the time $t = 0$ when the retrorockets should be activated.]

#para[From Eq. (12) we see that $v = 0$ (soft touchdown) occurs when $t = 450 slash 2.5 =$ 180 s (that is, 3 minutes); then substitution of $t = 180$, $x = 0$ into Eq. (13) yields]

#display[$ x_0 = 0 - (1.25) (180)^2 $ $ + 450 (180) = 40, 500 $]

#para[meters—that is, $x_0 = 40$.5 km $≈ 25 frac(1, 6)$ miles. Thus the retrorockets should be activated when the lunar lander is 40.5 kilometers above the surface of the moon, and it will touch down softly on the lunar surface after 3 minutes of decelerating descent.]

#heading[Physical Units]

#para[Numerical work requires units for the measurement of physical quantities such as distance and time. We sometimes use ad hoc units—such as distance in miles or kilometers and time in hours—in special situations (such as in a problem involving an auto trip). However, the foot-pound-second (fps) and meter-kilogram-second (mks) unit systems are used more generally in scientific and engineering problems. In fact, fps units are commonly used only in the United States (and a few other countries), while mks units constitute the standard international system of scientific units.]

#data-table(
  ([], [fps units], [mks units]),
  ([Force], [pound (lb)], [newton (N)]),
  ([Mass], [slug], [kilogram (kg)]),
  ([Distance], [foot (ft)], [meter (m)]),
  ([Time], [second (s)], [second (s)]),
  ([$g$], [32 ft\/$s^2$], [9.8 m\/$s^2$]),
)

#para[The last line of this table gives values for the gravitational acceleration $g$ at the surface of the earth. Although these approximate values will suffice for most examples and problems, more precise values are $9.7805$ m\/$s^2$ and $32.088$ ft\/$s^2$ (at sea level at the equator).]

#para[Both systems are compatible with Newton’s second law $F = m a$. Thus 1 N is (by definition) the force required to impart an acceleration of 1 m\/$s^2$ to a mass of 1 kg. Similarly, 1 slug is (by definition) the mass that experiences an acceleration of 1 ft\/$s^2$ under a force of 1 lb. (We will use mks units in all problems requiring mass units and thus will rarely need slugs to measure mass.)]
