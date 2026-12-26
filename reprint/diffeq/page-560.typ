#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("560-1.png", 16.62, "Figure 7.6.8")

#caption[#strong[FIGURE 7.6.8.] The pitchfork diagram with $2.8 ≤ r ≤ 4.0$, $0 ≤ x ≤ 1$.]

#para[Figure 7.6.8 shows the pitchfork diagram for the range $2.8 ≤ r ≤ 4.0$. Scanning from left to right, we see a single limiting population until $r ≈ 3$, then a cycle with period 2 until $r ≈ 3.45$, then a cycle of period 4, then one of period 8, and so forth, rapidly approaching the darkness of chaos. But note the vertical bands of “white space” that appear in the diagram between $r = 3.6$ and $r = 3.7$, between $r = 3.7$ and $r = 3.8$, and again between $r = 3.8$ and $r = 3.9$. These represent regions where (periodic) order returns from the preceding chaos.]

#para[For instance, Fig. 7.6.9 shows the interval $3.8 ≤ r ≤ 3.9$, where we observe a cycle of period 3 that emerges suddenly from the chaos near $r = 3.83$, and then splits successively into cycles of periods 6, 12, 24,$dots.c$ (Figs. 7.6.10 and 7.6.11). This period doubling beginning with a cycle of period 3 is especially significant—a fundamental article by James Yorke and T.-Y. Li in the 1975 #emph[American Mathematical Monthly] was entitled “Period Three Implies Chaos.” According to this article, the existence of a cycle of period 3 (for an appropriate iteration) implies the existence of cycles of every other (finite) period, as well as chaotic “cycles” with no period at all.]

#diagram("560-2.png", 18.76, "Figure 7.6.9")

#caption[#strong[FIGURE 7.6.9.] The pitchfork diagram with $3.8 ≤ r ≤ 3.9$, $0 ≤ x ≤ 1$.]

#diagram("560-3.png", 19.12, "Figure 7.6.10")

#caption[#strong[FIGURE 7.6.10.] The graph of $x (n) = x_n$, showing the period 3 cycle of iterates obtained with $r = 3.84$.]

#diagram("560-4.png", 20.62, "Figure 7.6.11")

#caption[#strong[FIGURE 7.6.11.] The graph of $x (n) = x_n$, showing the period 6 cycle of iterates obtained with $r = 3.845$.]

#para[#strong[PROJECT 1:] Use Program PICHFORK to search for other interesting cycles, and verify their apparent periods by appropriate iterative computations. For instance, you should find a cycle with period 10 between $r = 3.60$ and $r = 3.61$, and one with period 14 between $r = 3.59$ and $r = 3.60$. Can you find cycles with period 5 and 7? If so, look for subsequent period doubling. A run of PICHFORK requires several hundred thousand iterations, so it will help if you have a fast computer (or one you can leave running overnight).]

#para[As we scan the pitchfork diagram (Fig. 7.6.8) from left to right, we spot the successive values $r_1$, $r_2$, $r_3$,$dots.c$ of the growth rate parameter at which a #emph[bifurcation] or qualitative change in the iteration $x_(n + 1) = r x_n (1 - x_n)$ occurs as the value of $r$ is increased further. These are the discrete values of $r$ at which any sufficiently small increase in the growth parameter doubles the period of the iteration. In the 1970s the Los Alamos physicist Mitchell Feigenbaum discovered that a certain order underlies this period doubling toward chaos:]

#display(number: "(11)")[$ lim_(k → infinity) frac(r_k - r_(k - 1), r_(k + 1) - r_k) $ $ = 4.66920160981 dots.c . $]

#para[The fraction on the left in Eq. (11) is the ratio of the lengths of successive constant-period “windows” in the pitchfork diagram. It is the fact that this ratio approaches]
