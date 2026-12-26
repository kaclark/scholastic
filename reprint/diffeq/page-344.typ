#import "/shared/reprint/book.typ": *
#show: reprint

#para[Conversely, we can solve this system in (17) by solving the familiar single equation in (16).]

#example[Example 6]

#para[To solve the two-dimensional system]

#display[$ x' = - 2 y, $]

#display(number: "(18)")[$ y' = frac(1, 2) x, $]

#para[we begin with the observation that]

#display[$ x'' = - 2 y' = - 2 (frac(1, 2) x) = - x . $]

#para[This gives the single second-order equation $x'' + x = 0$ with general solution]

#display[$ x (t) = A cos t + B sin t $ $ = C cos (t - α) $]

#diagram("344-1.png", 15.61, "Figure 5.1.6")

#caption[#strong[FIGURE 5.1.6.] Direction field and solution curves for the system $x' = - 2 y$, $y' = frac(1, 2) x$ of Example 6.]

#para[where $A = C cos α$ and $B = C sin α$. Then]

#display[$ y (t) = - frac(1, 2) x' (t) $ $ = - frac(1, 2) (- A sin t + B cos t) $]

#display[$ = frac(1, 2) C sin (t - α) . $]

#para[The identity $cos^2 θ + sin^2 θ = 1$ therefore implies that, for each value of $t$, the point $(x (t), y (t))$ lies on the ellipse]

#display[$ frac(x^2, C^2) + frac(y^2, (C slash 2)^2) = 1 $]

#para[with semiaxes $C$ and $C slash 2$. Figure 5.1.6 shows several such ellipses in the $x y$-plane.]

#para[A solution $(x (t), y (t))$ of a two-dimensional system]

#display[$ x' = f (t, x, y), $]

#display[$ y' = g (t, x, y) $]

#para[may be regarded as a parametrization of a #strong[solution curve] or #strong[trajectory] of the system in the $x y$-plane. Thus the trajectories of the system in (18) are the ellipses of Fig. 5.1.6. The choice of an initial point $(x (0), y (0))$ determines which one of these trajectories a particular solution parametrizes.]

#para[The picture showing a system’s trajectories in the $x y$-plane—its so-called #emph[phase plane portrait]—fails to reveal precisely how the point $(x (t), y (t))$ moves along its trajectory. If the functions $f$ and $g$ do not involve the independent variable $t$, then a #strong[direction field]—showing typical arrows representing vectors with components (proportional to) the derivatives $x' = f (x, y)$ and $y' = g (x, y)$—can be plotted. Because the moving point $(x (t), y (t))$ has velocity vector $(x' (t), y' (t))$, this direction field indicates the point’s direction of motion along its trajectory. For instance, the direction field plotted in Fig. 5.1.6 indicates that each such point moves counterclockwise around its elliptical trajectory. Additional information can be shown in the separate graphs of $x (t)$ and $y (t)$ as functions of $t$.]
