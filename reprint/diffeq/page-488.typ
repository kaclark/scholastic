#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.4 Application Comets and Spacecraft]

#para[Figure 6.4.13 lists TI-85 and BASIC versions of the two-dimensional Runge–Kutta program RK2DIM. You should note that it closely parallels the one-dimensional Runge–Kutta program listed in Fig. 6.3.11, with a single line there replaced (where appropriate) with two lines here to calculate a #emph[pair] of $x$- and $y$-values or slopes. Note also that the notation used is essentially that of Eqs. (13) and (14) in this section. The first several lines define the functions and initial data needed for Example 1.]

#para[Figure 6.4.14 exhibits an $n$-dimensional MATLAB implementation of the Runge–Kutta method. The MATLAB function f defines the vector of right-hand sides of the differential equations in the system $bold(x)' = bold(f) (t, bold(x))$ to be solved. The rkn function then takes as input the initial $t$-value t, the column vector x of initial $x$- values, the final $t$-value t1, and the desired number n of subintervals. As output it produces the resulting column vector T of $t$-values and the matrix X whose rows give the corresponding $x$-values. For instance, with $bold(f)$ as indicated in the figure, the MATLAB command]

#entry[\[T,X\] \= rkn(0, \[0;1\], 5, 50)]

#para[then generates the data shown in the table of Fig. 6.4.1 (which lists only every fifth value of each variable).]

#para[You can use Examples 1 through 3 in this section to test your own implementation of the Runge–Kutta method. Then investigate the comet and spacecraft problems described next. Additional application material at the Web site www.prenhall.com\/edwards describes additional numerical ODE investigations ranging from batted baseballs to the Apollo orbits shown in Figs. 6.4.9 and 6.4.10.]

#heading[Your Spacecraft Landing]

#para[Your spacecraft is traveling at constant velocity $V$, approaching a distant earthlike planet with mass $M$ and radius $R$. When activated, your deceleration system provides a constant thrust $T$ until impact with the surface of the planet. During the period of deceleration, your distance $x (t)$ from the center of the planet satisfies the differential equation]

#display(number: "(1)")[$ frac(d^2 x, d t^2) = T - frac(G M, x^2), $]

#para[where $G ≈ 6.6726 × 10^(- 11) N dot$(m\/kg)$2$ as in Example 3. Your question is this: At what altitude above the surface should your deceleration system be activated in order to achieve a soft touchdown? For a reasonable problem, you can take]

#para[$M = 5.97 × 10^24$ (kg)$,$]

#para[$R = 6.38 × 10^6$ (m)$,$]

#para[$V = p × 10^4$ (km\/h)$,$]

#para[$T = g + q$ (m\/$s^2$)]

#para[where $g = G M slash R^2$ is the surface gravitational acceleration of the planet. Choose $p$ to be the smallest nonzero digit and $q$ the next-to-smallest nonzero digit in your ID number. Find the “ignition altitude” accurate to the nearest meter and the resulting “descent time” accurate to the nearest tenth of a second.]
