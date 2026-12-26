#import "/shared/reprint/book.typ": *
#show: reprint

#para[Because the odd-degree Legendre polynomials have only terms of odd degree, it follows from Eq. (67) that the buoy has a constant average temperature of $15^(°)$ on its water-level cross section (where $φ = π slash 2$). As a first step in using the series in (67) to investigate the temperature distribution within the buoy, sum enough terms to plot $u$ as a function $u (z)$ of height $x$ ($- 1 ≤ z ≤ 1$) on the vertical axis of symmetry of the buoy. Knowing that $u (0) = 15$, find the numerical values of $z$ for which $u = 12.5^(°)$ and $u = 17.5^(°)$.]

#diagram("692-1.png", 16.22, "Figure 9.5.11")

#caption[#strong[FIGURE 9.5.11.] The floating buoy with $δ < 0.5$.]

#para[The buoy problem is more interesting if the specific gravity of the buoy is less than half that of water, $0 < δ < 0.5$, so the buoy lies higher in the water as in Fig. 9.5.11. Archimedes’ law of buoyancy implies that the buoy floats with the fraction $δ$ of its total volume $4 π slash 3$ submerged. Hence the part of the buoy lying beneath the waterline has volume $V = 4 π δ slash 3$. But this volume also is given by the sphere–segment volume formula]

#display[$ V = frac(π h, 6) (3 r^2 + h^2) . $]

#para[Equate the two expressions for $V$ to show that the depth $h$ to which the buoy sinks in the water is a solution of the cubic equation]

#display(number: "(68)")[$ h^3 - 3 h^2 + 4 δ = 0. $]

#para[With your own choice of $δ$—perhaps one-tenth the smallest nonzero digit in your student ID number—graph this equation to see that it has a single root in the interval $0 < h < 1$. Approximate this root $h$ accurate to at least two decimal places. Then the boundary condition (water temperature $10^(°)$, air temperature $20^(°)$) corresponds to]

#display[$ f (x) $ $ = cases(10 & "if" - 1 < x < h - 1",", 20 & "if" h - 1 < x < + 1",") $]

#para[so (63) gives the formula]

#display(number: "(69)")[$ c_n = integral_(- 1)^(h - 1) 10 P_n (x) d x $ $ + integral_(h - 1)^1 20 P_n (x) d x $]

#para[for the coefficients $brace.l c_n brace.r_0^(infinity)$ in the series]

#display(number: "(70)")[$ u (ρ, φ) = sum_(n = 0)^(infinity) c_n ρ^n P_n (cos φ) . $]

#para[Now the questions—as to the temperature at the waterline level within the buoy, and as to where within the buoy the temperature is exactly $12.5^(°)$, $15^(°)$, and $17.5^(°)$—are more interesting. If $h ≠ 0$ then numerical integration is necessary to evaluate the integrals in (69). For instance, the #emph[Mathematica] command]

#entry[c\[n-\] \= ((2∗n \+ 1)\/2)∗]

#entry[(10∗NIntegrate\[LegendreP\[n,x\], {x, -1, h - 1}\] \+ 20∗NIntegrate\[LegendreP\[n,x\], {x, h - 1, 1}\])]
