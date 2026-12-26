#import "/shared/reprint/book.typ": *
#show: reprint

#para[and then apply the uniqueness theorem to show that]

#para[$x_1 (t + P) = x_1 (t)$ and $y_1 (t) = y_1 (t + P)$]

#para[for #emph[all] $t$. Thus the solution $(x_1 (t), y_1 (t))$ is periodic with]

#para[period $P$ and has a closed trajectory. Consequently a solution of an autonomous system either is periodic with a closed trajectory, or else its trajectory never passes through the same point twice.]

#section[7.2 Application Phase Plane Portraits and First-Order Equations]

#para[Consider a first-order differential equation of the form]

#display(number: "(1)")[$ frac(d y, d x) = frac(G (x, y), F (x, y)), $]

#para[which may be difficult or impossible to solve explicitly. Its solution curves can nevertheless be plotted as trajectories of the corresponding autonomous two-dimensional system]

#display(number: "(2)")[$ frac(d x, d t) = F (x, y), quad frac(d y, d t) $ $ = G (x, y) . $]

#para[Most ODE plotters can routinely generate phase portraits for autonomous systems. Many of those appearing in this chapter were plotted using (as illustrated in Fig. 7.2.20) John Polking’s MATLAB-based pplane program that is available free for educational use (math.rice.edu\/\~dfield). Another freely available and user-friendly MATLAB-based ODE package with similar graphical capabilities is Iode (www.math.uiuc.edu\/iode).]

#diagram("512-1.png", 37.93, "Figure 7.2.20")

#caption[#strong[FIGURE 7.2.20.] MATLAB pplane menu entries to plot a direction field and phase portrait for the system $x' = - x$, $y' = - 2 y$ (as shown in Fig. 7.2.6).]

#para[For example, to plot solution curves for the differential equation]

#display(number: "(3)")[$ frac(d y, d x) = frac(2 x y - y^2, x^2 - 2 x y), $]
