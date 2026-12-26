#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("507-1.png", 13.17, "Figure 7.2.9")

#caption[#strong[FIGURE 7.2.9.] If the initial point $(x_0, y_0)$ lies within distance $δ$ of the origin, then the point $(x (t), y (t))$ stays within distance $epsilon$ of the origin.]

#para[Figure 7.2.9 shows a typical elliptical trajectory in Example 4, with its minor semiaxis denoted by $δ$ and its major semiaxis by $epsilon$. We see that if the initial point $(x_0, y_0)$ lies within distance $δ$ of the origin—so that its elliptical trajectory lies inside the one shown—then the point $(x (t), y (t))$ always remains within distance $epsilon$ of the origin. Hence the origin $(0, 0)$ is a stable critical point of the system $x' = y$, $y' = - ω^2 x$. Unlike the situation illustrated in Figs. 7.2.5 and 7.2.6, however, no single trajectory approaches the point $(0, 0)$. A stable critical point surrounded by simple closed trajectories representing periodic solutions is called a #strong[(stable) center.]]

#heading[Asymptotic Stability]

#para[The critical point $(x_(star), y_(star))$ is called #strong[asymptotically stable] if it is stable and, moreover, every trajectory that begins sufficiently close to $(x_(star), y_(star))$ also approaches $(x_(star), y_(star))$ as $t → + infinity$. That is, there exists $δ > 0$ such that]

#para[$| bold(x) - bold(x)_(star) | < δ$ implies that $lim_(t → infinity) bold(x) (t) = bold(x)_(star),$ (17)]

#para[where $bold(x)_0 = (x_0, y_0)$, $bold(x)_(star) = (x_(star), y_(star))$, and $bold(x) (t) = (x (t), y (t))$ is a solution with $bold(x) (0) = bold(x)_0.$]

#para[#strong[Remark:] The stable nodes shown in Figs. 7.2.5 and 7.2.6 are asymptotically stable because every trajectory approaches the critical point $(0, 0)$ as $t → + infinity$. The center $(0, 0)$ shown in Fig. 7.2.8 is stable but not asymptotically stable, because however small an elliptical trajectory we consider, a point moving around this ellipse does not approach the origin. Thus asymptotic stability is a stronger condition than mere stability.]

#para[Now suppose that $x (t)$ and $y (t)$ denote coexisting populations for which $(x_(star), y_(star))$ is an asymptotically stable critical point. Then if the initial populations $x_0$ and $y_0$ are sufficiently close to $x_(star)$ and $y_(star)$, respectively, it follows that both]

#display(number: "(18)")[$ lim_(t → infinity) x (t) $ $ = x_(star) "and" quad lim_(t → infinity) y (t) = y_(star) . $]

#para[That is, $x (t)$ and $y (t)$ actually approach the equilibrium populations $x_(star)$ and $y_(star)$ as $t → + infinity$, rather than merely remaining close to those values.]

#para[For a mechanical system as in Example 4, a critical point represents an #emph[equilibrium state] of the system—if the velocity $y = x'$ and the acceleration $y' = x''$ vanish simultaneously, then the mass remains at rest with no net force acting on it. Stability of a critical point concerns the question whether, when the mass is displaced slightly from its equilibrium, it]

#question("1")[Moves back toward the equilibrium point as $t → + infinity$,]

#question("2")[Merely remains near the equilibrium point without approaching it, or]

#question("3")[Moves farther away from equilibrium.]

#para[In Case 1 the critical \[equilibrium\] point is asymptotically stable; in Case 2 it is stable but not asymptotically so; in Case 3 it is an unstable critical point. A marble balanced on the top of a soccer ball is an example of an unstable critical point. A mass on a spring with damping illustrates the case of asymptotic stability of a mechanical system. The mass-and-spring without damping in Example 4 is an example of a system that is stable but not asymptotically stable.]
