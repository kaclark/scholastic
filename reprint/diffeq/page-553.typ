#import "/shared/reprint/book.typ": *
#show: reprint

#section[7.5 Application The Rayleigh and van der Pol Equations]

#para[The British mathematical physicist Lord Rayleigh (John William Strutt, 1842–1919) introduced an equation of the form]

#display(number: "(1)")[$ m x'' + k x = a x' - b (x')^3 $]

#para[to model the oscillations of a clarinet reed. With $y = x'$ we get the autonomous system]

#system("(2)",
  [$ x' = y, $],
  [$ y' = frac(- k x + a y - b y^3, m), $],
)

#para[whose phase plane portrait is shown in Fig. 7.5.15 (for the case $m = k = a = b =$ 1). The outward and inward spiral trajectories converge to a “limit cycle” solution that corresponds to periodic oscillations of the reed. The period $T$ (and hence the frequency) of these oscillations can be measured on a $t x$-solution curve plotted as in Fig. 7.5.16. This period of oscillation depends only on the parameters $m$, $k$, $a$, and $b$ in Eq. (1) and is independent of the initial conditions (why?).]

#diagram("553-1.png", 15.78, "Figure 7.5.15")

#caption[#strong[FIGURE 7.5.15.] Phase plane portrait for the Rayleigh system in (2) with $m = k = a = b = 1$.]

#diagram("553-2.png", 16.44, "Figure 7.5.16")

#caption[#strong[FIGURE 7.5.16.] The $t x$-solution curve with initial conditions $x (0) = 0.01$, $x' (0) = 0$.]

#para[Choose your own parameters $m$, $k$, $a$, and $b$ (perhaps the least four nonzero digits in your student ID number), and use an available ODE plotting utility to plot trajectories and solution curves as in Figs. 7.5.15 and 7.5.16. Change #emph[one] of your parameters to see how the amplitude and frequency of the resulting periodic oscillations are altered.]

#diagram("553-3.png", 14.72, "Figure 7.5.17")

#caption[#strong[FIGURE 7.5.17.] A simple circuit with an active element.]

#heading[Van der Pol's Equation]

#para[Figure 7.5.17 shows a simple $R L C$ circuit in which the usual (passive) resistance $R$ has been replaced with an active element (such as a vacuum tube or semiconductor) across which the voltage drop $V$ is given by a known function $f (I)$ of the current $I$. Of course, $V = f (I) = I R$ for a resistor. If we substitute $f (I)$ for $I R$ in the familiar $R L C$-circuit equation $L I' + R I + Q slash C = 0$ of Section 2.7, then differentiation gives the second-order equation]

#display(number: "(3)")[$ L I'' + f' (I) I' + frac(I, C) = 0. $]
