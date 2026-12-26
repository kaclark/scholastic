#import "/shared/reprint/book.typ": *
#show: reprint

#para[of three second-order equations with independent variable $t$ and dependent variables $x$, $y$, $z$; the three right-hand-side functions $F_1$, $F_2$, $F_3$ are the components of the vector-valued function $bold(F)$.]

#heading[Initial Applications]

#para[Examples 1 through 3 further illustrate how systems of differential equations arise naturally in scientific problems.]

#example[Example 1]

#para[Consider the system of two masses and two springs shown in Fig. 5.1.1, with a given external force $f (t)$ acting on the right-hand mass $m_2$. We denote by $x (t)$ the displacement (to the right) of the mass $m_1$ from its static equilibrium position (when the system is motionless and in equilibrium and $f (t) = 0$) and by $y (t)$ the displacement of the mass $m_2$ from its static position. Thus the two springs are neither stretched nor compressed when $x$ and $y$ are zero.]

#diagram("340-1.png", 16.59, "Figure 5.1.1")

#caption[#strong[FIGURE 5.1.1.] The massand-spring system of Example 1.]

#para[In the configuration in Fig. 5.1.1, the first spring is stretched $x$ units and the second by $y - x$ units. We apply Newton’s law of motion to the two “free body diagrams” shown in Fig. 5.1.2; we thereby obtain the system]

#display[$ m_1 x'' = - k_1 x + k_2 (y - x), $]

#diagram("340-2.png", 11.46, "Figure 5.1.2")

#caption[#strong[FIGURE 5.1.2.] The “free body diagrams” for the system of Example 1.]

#display(number: "(3)")[$ m_2 y'' = - k_2 (y - x) + f (t) $]

#para[of differential equations that the position functions $x (t)$ and $y (t)$ must satisfy. For instance, if $m_1 = 2$, $m_2 = 1$, $k_1 = 4$, $k_2 = 2$, and $f (t) = 40 sin 3 t$ in appropriate physical units, then the system in (3) reduces to]

#display[$ 2 x'' = - 6 x + 2 y, $]

#display(number: "(4)")[$ y'' = 2 x - 2 y + 40 sin 3 t . $]

#example[Example 2]

#para[Consider two brine tanks connected as shown in Fig. 5.1.3. Tank 1 contains $x (t)$ pounds of salt in 100 gal of brine and tank 2 contains $y (t)$ pounds of salt in 200 gal of brine. The brine in each tank is kept uniform by stirring, and brine is pumped from each tank to the other at the rates indicated in Fig. 5.1.3. In addition, fresh water flows into tank 1 at 20 gal\/min, and the brine in tank 2 flows out at 20 gal\/min (so the total volume of brine in the two tanks remains constant). The salt concentrations in the two tanks are $x slash 100$ pounds per gallon and $y slash 200$ pounds per gallon, respectively. When we compute the rates of change of the amount of salt in the two tanks, we therefore get the system of differential equations that $x (t)$ and $y (t)$ must satisfy:]

#diagram("340-3.png", 16.83, "Figure 5.1.3")

#caption[#strong[FIGURE 5.1.3.] The two brine tanks of Example 2.]

#display[$ x' = - 30 dot frac(x, 100) + 10 dot frac(y, 200) $ $ = - frac(3, 10) x + frac(1, 20) y, $]

#display[$ y' = 30 dot frac(x, 100) $ $ - 10 dot frac(y, 200) - 20 dot frac(y, 200) $ $ = frac(3, 10) x - frac(3, 20) y; $]

#para[that is,]

#display[$ 20 x' = - 6 x + y, $]

#display(number: "(5)")[$ 20 y' = 6 x - 3 y . $]
