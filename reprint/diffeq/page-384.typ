#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("384-1.png", 15.55, "Figure 5.4.1")

#caption[#strong[FIGURE 5.4.1.] Direction field and solution curves for the linear system $x'_1 = 4 x_1 + 2 x_2$, $x'_2 = 3 x_1 - x_2$ of Example 1.]

#para[Figure 5.4.1 shows some typical solution curves of the system in (11). We see two families of hyperbolas sharing the same pair of asymptotes: the line $x_1 = 2 x_2$ obtained from the general solution with $c_1 = 0$, and the line $x_2 = - 3 x_1$ obtained with $c_2 = 0$. Given initial values $x_1 (0) = b_1$, $x_2 (0) = b_2$, it is apparent from the figure that]

#question("•")[If $(b_1, b_2)$ lies to the right of the line $x_2 = - 3 x_1$, then $x_1 (t)$ and $x_2 (t)$ both tend to $+ infinity$ as $t → + infinity$;]

#question("•")[If $(b_1, b_2)$ lies to the left of the line $x_2 = - 3 x_1$, then $x_1 (t)$ and $x_2 (t)$ both tend to $- infinity$ as $t → + infinity$.]

#para[#strong[Remark:] As in Example 1, it is convenient when discussing a linear system $bold(x)' = bold(A) bold(x)$ to use vectors $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ to denote different vector-valued solutions of the system, whereas the #emph[scalars] $x_1$, $x_2$,$dots.c$, $x_n$ denote the components of a single vector-valued solution $bold(x)$.]

#diagram("384-2.png", 12.83, "Figure 5.4.2")

#caption[#strong[FIGURE 5.4.2.] The three brine tanks of Example 2.]

#heading[Compartmental Analysis]

#para[Frequently a complex process or system can be broken down into simpler subsystems or “compartments” that can be analyzed separately. The whole system can then be modeled by describing the interactions between the various compartments. Thus a chemical plant may consist of a succession of separate stages (or even physical compartments) in which various reactants and products combine or are mixed. It may happen that a single differential equation describes each compartment of the system, and then the whole physical system is modeled by a system of differential equations.]

#para[As a simple example of a three-stage system, Fig. 5.4.2 shows three brine tanks containing $V_1$, $V_2$, and $V_3$ gallons of brine, respectively. Fresh water flows into tank 1, while mixed brine flows from tank 1 into tank 2, from tank 2 into tank 3, and out of tank 3. Let $x_i (t)$ denote the amount (in pounds) of salt in tank $i$ at time $t$ for $i = 1$, 2, and 3. If each flow rate is $r$ gallons per minute, then a simple accounting of salt concentrations, as in Example 2 of Section 5.1, yields the first-order system]

#display[$ x'_1 = - k_1 x_1, $]

#display(number: "(16)")[$ x'_2 = k_1 x_1 - k_2 x_2, $]

#display[$ x'_3 = k_2 x_2 - k_3 x_3, $]

#para[where]

#display(number: "(17)")[$ k_i = frac(r, V_i), quad i = 1, 2, 3. $]

#example[Example 2]

#para[If $V_1 = 20$, $V_2 = 40$, $V_3 = 50$, $r = 10$ (gal\/min), and the initial amounts of salt in the three brine tanks, in pounds, are]

#display[$ x_1 (0) = 15, quad x_2 (0) $ $ = x_3 (0) = 0, $]

#para[find the amount of salt in each tank at time $t ≥ 0$.]
