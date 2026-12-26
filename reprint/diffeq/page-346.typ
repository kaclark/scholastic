#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 8]

#para[To solve the initial value problem]

#display[$ x' = - y, $]

#display(number: "(22)")[$ y' = (1.01) x - (0.2) y, $]

#display[$ x (0) = 0, quad y (0) = - 1, $]

#para[we begin with the observation that]

#display[$ x'' = - y' $ $ = - [(1.01) x - (0.2) y] $ $ = (- 1.01) x - (0.2) x' . $]

#para[This gives the single linear second-order equation]

#display[$ x'' + (0.2) x' + (1.01) x = 0 $]

#diagram("346-1.png", 15.61, "Figure 5.1.9")

#caption[#strong[FIGURE 5.1.9.] Direction field and solution curve for the system $x' = - y$, $y' = (1.01) x - (0.2) y$ of Example 8.]

#para[with characteristic equation]

#display[$ r^2 + (0.2) r + 1.01 $ $ = (r + 0.1)^2 + 1 = 0, $]

#para[characteristic roots $- 0.1 ± i$, and general solution]

#display[$ x (t) $ $ = e^(- t slash 10) (A cos t + B sin t) . $]

#para[Then $x (0) = A = 0$, so]

#display[$ x (t) = B e^(- t slash 10) sin t, $]

#display[$ y (t) = - x' (t) $ $ = frac(1, 10) B e^(- t slash 10) sin t $ $ - B e^(- t slash 10) cos t . $]

#para[Finally, $y (0) = - B = - 1$, so the desired solution of the system in (22) is]

#display[$ x (t) = e^(- t slash 10) sin t, $]

#display(number: "(23)")[$ y (t) $ $ = frac(1, 10) e^(- t slash 10) (sin t - 10 cos t) . $]

#para[These equations parametrize the spiral trajectory in Fig. 5.1.9; the trajectory approaches the origin as $t → + infinity$. Figure 5.1.10 shows the $x$- and $y$-solution curves given in (23).]

#diagram("346-2.png", 16.32, "Figure 5.1.10")

#caption[#strong[FIGURE 5.1.10.] $x$- and $y$-solution curves for the initial value problem of Example 8.]

#para[When we study linear systems using the eigenvalue method of Section 5.4, we will learn why the superficially similar systems in Examples 6 through 8 have the markedly different trajectories shown in Figs. 5.1.6, 5.1.8, and 5.1.9.]

#heading[Linear Systems]

#para[In addition to practical advantages for numerical computation, the general theory of systems and systematic solution techniques are more easily and more concisely described for first-order systems than for higher-order systems. For instance, consider a #emph[linear] first-order system of the form]

#display[$ x'_1 = p_11 (t) x_1 + p_12 (t) x_2 $ $ + dots.c + p_(1 n) x_n + f_1 (t), $]

#display[$ x'_2 = p_21 (t) x_1 + p_22 (t) x_2 $ $ + dots.c + p_(2 n) x_n + f_2 (t), $]

#display(number: "(24)")[$ dots.v $]

#display[$ x'_n = p_(n 1) (t) x_1 + p_(n 2) (t) x_2 $ $ + dots.c + p_(n n) x_n + f_n (t) . $]
