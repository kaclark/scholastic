#import "/shared/reprint/book.typ": *
#show: reprint

#para[where]

#display(number: "(10)")[$ c = - frac(y (0) Γ (frac(1, 3)), 3^(1 slash 3) Γ (frac(2, 3))) . $]

#para[Figure 3.6.7 shows some typical solution curves, together with the parabola $y^2 = x$ that appears to bear an interesting relation to Eq. (6)—we see a funnel near $y =$ $+ sqrt(x)$ and a spout near $y = - sqrt(x)$.]

#diagram("277-1.png", 15.52, "Figure 3.6.7")

#caption[#strong[FIGURE 3.6.7.] Solution curves of $frac(d y, d x) = x - y^2$.]

#para[The Bessel functions with imaginary argument that appear in the definitions of $I_p (x)$ and $K_p (x)$ may look exotic, but the power series of the modified function $I_n (x)$ is simply that of the unmodified function $J_n (x)$ except without the alternating minus signs. For instance,]

#display[$ I_0 (x) = 1 + frac(x^2, 4) $ $ + frac(x^4, 64) + frac(x^6, 2304) + dots.c $]

#para[and]

#display[$ I_1 (x) = frac(x, 2) + frac(x^3, 16) + frac(x^5, 384) $ $ + frac(x^7, 18432) + dots.c . $]

#para[Check these power series expansions using your computer algebra system—look at BesselI in either #emph[Maple] or #emph[Mathematica]—and compare them with Eqs. (17) and (18) in Section 3.5.]

#para[The second-order differential equations of the form $y'' = f (x, y)$ with the same right-hand sides as in Eqs. (1) through (6) have interesting solutions which, however, cannot be expressed in terms of elementary functions and\/or “known” special functions such as Bessel functions. Nevertheless, they can be investigated using an ODE plotter. For instance, the interesting pattern in Fig. 3.6.8 shows solution curves of the second-order equation]

#display(number: "(11)")[$ y'' = y^2 - x $]

#para[with the same initial value $y (0) = 0$ but different slopes $y' (0) = - 3.3$, $- 3.1$,$dots.c$, $0.7$. Equation (11) is a form of the #emph[first Painlev´]$e$ #emph[transcendant,] an equation that arose historically in the classification of nonlinear second-order differential equations in terms of their critical points (see Chapter 14 of E. L. Ince, #emph[Ordinary Differential Equations], New York: Dover Publications, 1956). Figure 3.6.8 was suggested by an article by Anne Noonburg containing a similar figure in the Spring 1993 issue of the $C$ • #emph[ODE] • $E$ #emph[Newsletter].]

#diagram("277-2.png", 19.48, "Figure 3.6.8")

#caption[#strong[FIGURE 3.6.8.] The first Painlev´e transcendant $y'' = y^2 - x$, $y (0) = 0$, $y' (0) = - 3.3$, $- 3.1$,$dots.c$, $0.7$.]
