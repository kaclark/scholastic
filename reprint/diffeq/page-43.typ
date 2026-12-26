#import "/shared/reprint/book.typ": *
#show: reprint

#question("33", key: "1.3-33", answer: 719)[If $c ≠ 0$, verify that the function defined by $y (x) =$ $x slash (c x - 1)$ (with graph illustrated in Fig. 1.3.26) satisfies the differential equation $x^2 y' + y^2 = 0$ if $x ≠ 1 slash c$. Sketch a variety of such solution curves for different values of $c$. Also, note the constant-valued function $y (x) ≡ 0$ that does not result from any choice of the constant $c$. Finally, determine (in terms of $a$ and $b$) how many different solutions the initial value problem $x^2 y' + y^2 = 0$, $y (a) = b$ has.]

#diagram("43-1.png", 16.05, "Figure 1.3.26")

#caption[#strong[FIGURE 1.3.26.] Slope field for $x^2 y' + y^2 = 0$ and graph of a solution $y (x) = x slash (c x - 1)$.]

#question("34", key: "1.3-34", answer: 719)[#strong[(a)] Use the direction field of Problem 5 to estimate the values at $x = 1$ of the two solutions of the differential equation $y' = y - x + 1$ with initial values $y (- 1) = - 1.2$ and $y (- 1) = - 0.8$.]

#para[#strong[(b)] Use a computer algebra system to estimate the values at $x = 3$ of the two solutions of this differential equation with initial values $y (- 3) = - 3.01$ and $y (- 3) = - 2.99.$]

#para[The lesson of this problem is that small changes in initial conditions can make big differences in results.]

#question("35", key: "1.3-35", answer: 719)[#strong[(a)] Use the direction field of Problem 6 to estimate the values at $x = 2$ of the two solutions of the differential equation $y' = x - y + 1$ with initial values $y (- 3) = - 0.2$ and $y (- 3) = + 0.2$.]

#para[#strong[(b)] Use a computer algebra system to estimate the values at $x = 3$ of the two solutions of this differential equation with initial values $y (- 3) = - 0.5$ and $y (- 3) = + 0.5.$]

#para[The lesson of this problem is that big changes in initial conditions may make only small differences in results.]

#section[1.3 Application Computer-Generated Slope Fields and Solution Curves]

#para[Widely available computer algebra systems and technical computing environments include facilities to automate the construction of slope fields and solution curves, as do some graphing calculators (see Fig. 1.3.27).]

#diagram("43-2.png", 17.6, "Figure 1.3.27")

#caption[#strong[FIGURE 1.3.27.] Slope field and solution curves for the differential equation $ frac(d y, d x) = sin (x - y) $]

#para[with initial points $(0, b)$, $b = - 3$, $- 1$, $- 2$, 0, 2, 4 and window]

#para[$- 5 ≤ x, y ≤ 5$ on a TI-89 graphing calculator.]

#para[The applications manual accompanying this textbook includes discussion of #emph[Maple]$"TM"$, #emph[Mathematica]$"TM"$, and MATLAB$"TM"$ resources for the investigation of differential equations. For instance, the #emph[Maple] command]

#entry[with(DEtools):]

#entry[DEplot(diff(y(x),x)\=sin(x-y(x)), y(x), x\=-5..5, y\=-5..5);]
