#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Bifurcation and Dependence on Parameters]

#para[A biological or physical system that is modeled by a differential equation may depend crucially on the numerical values of certain coefficients or parameters that appear in the equation. For instance, the number of critical points of the equation may change abruptly as the value of a parameter is changed.]

#example[Example 6]

#para[The differential equation]

#display(number: "(19)")[$ frac(d x, d t) = x (4 - x) - h $]

#para[(with $x$ in hundreds) models the harvesting of a logistic population with $k = 1$ and limiting population $M = 4$ (hundred). In Example 5 we considered the case of harvesting level $h = 3$, and found that the new limiting population is $N = 3$ hundred and the threshold population is $H = 1$ hundred. Typical solution curves, including the equilibrium solutions $x (t) ≡ 3$ and $x (t) ≡ 1$, then look like those pictured in Fig. 7.1.8.]

#para[Now let’s investigate the dependence of this picture upon the harvesting level $h$. According to Eq. (13) with $k = 1$ and $M = 4$, the limiting and threshold populations $N$ and $H$ are given by]

#diagram("498-1.png", 16.11, "Figure 7.1.10")

#caption[#strong[FIGURE 7.1.10.] Solution curves of the equation $x' = x (4 - x) - h$ with critical harvesting $h = 4$.]

#display(number: "(20)")[$ H, N = frac(1, 2) (4 ± sqrt(16 - 4 h)) $ $ = 2 ± sqrt(4 - h) . $]

#para[If $h < 4$—we can consider negative values of $h$ to describe stocking rather than harvesting the fish—then there are distinct equilibrium solutions $x (t) ≡ N$ and $x (t) ≡ H$ with $N > H$ as in Fig. 7.1.8.]

#para[But if $h = 4$, then Eq. (20) gives $N = H = 2$, so the differential equation has only the single equilibrium solution $x (t) ≡ 2$. In this case the solution curves of the equation look like those illustrated in Fig. 7.1.10. If the initial number $x_0$ (in hundreds) of fish exceeds 2, then the population approaches a limiting population of 2 (hundred fish). However, any initial population $x_0 < 2$ (hundred) results in extinction with the fish dying out as a consequence of the harvesting of 4 hundred fish annually. The critical point $x = 2$ might therefore be described as “semistable”—it looks stable on the side $x > 2$ where solution curves approach the equilibrium solution $x (t) ≡ 2$ as $t$ increases, but unstable on the side $x < 2$ where solution curves instead diverge away from the equilibrium solution.]

#diagram("498-2.png", 16.06, "Figure 7.1.11")

#caption[#strong[FIGURE 7.1.11.] Solution curves of the equation $x' = x (4 - x) - h$ with excessive harvesting $h = 5$.]

#para[If, finally, $h > 4$, then the quadratic equation corresponding to (20) has no real solutions and the differential equation in (19) has no equilibrium solutions. The solution curves then look like those illustrated in Fig. 7.1.11, and (whatever the initial number of fish) the population dies out as a result of the excessive harvesting.]

#para[If we imagine turning a dial to gradually increase the value of the parameter $h$ in Eq. (19), then the picture of the solution curves changes from one like Fig. 7.1.8 with $h < 4$, to Fig. 7.1.10 with $h = 4$, to one like Fig. 7.1.11 with $h > 4$. Thus the differential equation has]

#question("•")[two critical points if $h < 4$;]

#question("•")[one critical point if $h = 4$;]

#question("•")[no critical point if $h > 4$.]
