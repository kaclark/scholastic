#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Periodic Harvesting and Restocking]

#diagram("466-1.png", 16.11, "Figure 6.2.12")

#caption[#strong[FIGURE 6.2.12.] Solution curves of $d y slash d t = y (1 - y) - sin 2 π t$.]

#para[The differential equation]

#display[$ frac(d y, d t) = k y (M - y) $ $ - h sin (frac(2 π t, P)) $]

#para[models a logistic population that is periodically harvested and restocked with period $P$ and maximal harvesting\/restocking rate $h$. A numerical approximation program was used to plot the typical solution curves for the case $k = M = h = P = 1$ that are shown in Fig. 6.2.12. This figure suggests—although it does not prove—the existence of a threshold initial population such that]

#question("•")[Beginning with an initial population above this threshold, the population oscillates (perhaps with period $P$?) around the (unharvested) stable limiting population $y (t) ≡ M$, whereas]

#question("•")[The population dies out if it begins with an initial population below this threshold.]

#para[Use an appropriate plotting utility to investigate your own logistic population with periodic harvesting and restocking (selecting typical values of the parameters $k$, $M$, $h$, and $P$). Do the observations indicated here appear to hold for your population?]

#section[6.3 The Runge–Kutta Method]

#para[We now discuss a method for approximating the solution $y = y (x)$ of the initial value problem]

#display(number: "(1)")[$ frac(d y, d x) = f (x, y), quad y (x_0) = y_0 $]

#para[that is considerably more accurate than the improved Euler method and is more widely used in practice than any of the numerical methods discussed in Sections 6.1 and 6.2. It is called the #emph[Runge–Kutta method], after the German mathematicians who developed it, Carl Runge (1856–1927) and Wilhelm Kutta (1867–1944).]

#para[With the usual notation, suppose that we have computed the approximations $y_1$, $y_2$, $y_3$,$dots.c$, $y_n$ to the actual values $y (x_1)$, $y (x_2)$, $y (x_3)$,$dots.c$, $y (x_n)$ and now want to compute $y_(n + 1) ≈ y (x_(n + 1))$. Then]

#display(number: "(2)")[$ y (x_(n + 1)) - y (x_n) $ $ = integral_(x_n)^(x_(n + 1)) y' (x) d x $ $ = integral_(x_n)^(x_n + h) y' (x) d x $]

#para[by the fundamental theorem of calculus. Next, Simpson’s rule for numerical integration yields]

#display(number: "(3)")[$ y (x_(n + 1)) - y (x_n) $ $ ≈ frac(h, 6) [y' (x_n) + 4 y' (x_n + frac(h, 2)) $ $ + y' (x_(n + 1))] . $]

#para[Hence we want to define $y_(n + 1)$ so that]

#display(number: "(4)")[$ y_(n + 1) ≈ y_n $ $ + frac(h, 6) [y' (x_n) + 2 y' (x_n + frac(h, 2)) $ $ + 2 y' (x_n + frac(h, 2)) + y' (x_(n + 1))]; $]
