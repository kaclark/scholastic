#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $k_i = r slash V_i$. Apply the eigenvalue method to solve this system with initial conditions]

#display[$ x_1 (0) = 10, quad x_2 (0) = x_3 (0) $ $ = dots.c = x_n (0) = 0. $]

#para[Graph the solution functions and estimate graphically the maximum amount of salt that each tank ever contains.]

#para[For an alternative investigation, suppose that the system of $n$ tanks is closed as in Fig. 5.4.5, so that tank 1 receives as inflow the outflow from tank $n$ (rather than fresh water). Then the first equation should be replaced with $x'_1 = k_n x_n - k_1 x_1$. Now show that, in this #emph[closed] system, as $t → + infinity$ the salt originally in tank 1 distributes itself with constant density throughout the various tanks. A plot like Fig. 5.4.6 should make this fairly obvious.]

#section[5.5 Second-Order Systems and Mechanical Applications∗]

#para[In this section we apply the matrix methods of Sections 5.3 and 5.4 to investigate the oscillations of typical mass-and-spring systems having two or more degrees of freedom. Our examples are chosen to illustrate phenomena that are generally characteristic of complex mechanical systems.]

#para[Figure 5.5.1 shows three masses connected to each other and to two walls by the four indicated springs. We assume that the masses slide without friction and that each spring obeys Hooke’s law—its extension or compression $x$ and force $F$ of reaction are related by the formula $F = - k x$. If the rightward displacements $x_1$, $x_2$, and $x_3$ of the three masses (from their respective equilibrium positions) are all positive, then]

#diagram("394-1.png", 16.22, "Figure 5.5.1")

#caption[#strong[FIGURE 5.5.1.] Three spring-coupled masses.]

#question("•")[The first spring is stretched the distance $x_1$;]

#question("•")[The second spring is stretched the distance $x_2 - x_1$;]

#question("•")[The third spring is stretched the distance $x_3 - x_2$;]

#question("•")[The fourth spring is compressed the distance $x_3$.]

#para[Therefore, application of Newton’s law $F = m a$ to the three masses (as in Example 1 of Section 5.1) yields their equations of motion:]

#display[$ m_1 x''_1 = - k_1 x_1 $ $ + k_2 (x_2 - x_1), $]

#display(number: "(1)")[$ m_2 x''_2 = - k_2 (x_2 - x_1) $ $ + k_3 (x_3 - x_2), $]

#display[$ m_3 x''_3 = - k_3 (x_3 - x_2) - k_4 x_3. $]

#para[Although we assumed in writing these equations that the displacements of the masses are all positive, they actually follow similarly from Hooke’s and Newton’s laws, whatever the signs of these displacements.]

#para[In terms of the #strong[displacement vector] $bold(x) = mat(x_1, x_2, x_3)^T$, the #strong[mass matrix]]

#display(number: "(2)")[$ bold(M) = mat(m_1, 0, 0; 0, m_2, 0; 0, 0, m_3) $]

#quiet[∗ This optional section may be omitted without loss of continuity. It provides a sample of the more technical applications of eigenvalues to physics and engineering problems.]
