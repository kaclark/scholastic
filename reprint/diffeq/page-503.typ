#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Remark:] It is worth emphasizing that if our system of differential equations were not autonomous, then its critical points, trajectories, and direction vectors would generally be changing with time. In this event, the concrete visualization afforded by a (fixed) phase portrait or direction field would not be available to us. Indeed, this is a principal reason why an introductory study of nonlinear systems concentrates on autonomous ones.]

#para[Figure 7.2.1 shows a direction field and phase portrait for the rabbit-squirrel system of Example 1. The direction field arrows indicate the direction of motion of the point $(x (t), y (t))$. We see that, given any positive initial numbers $x_0 ≠ 4$ and $y_0 ≠ 6$ of rabbits and squirrels, this point moves along a trajectory approaching the critical point $(4, 6)$ as $t$ increases.]

#diagram("503-1.png", 17.07, "Figure 7.2.1")

#caption[#strong[FIGURE 7.2.1.] Direction field and phase portrait for the rabbit– squirrel system $x' = 14 x - 2 x^2 - x y$, $y' = 16 y - 2 y^2 - x y$ of Example 1.]

#diagram("503-2.png", 16.71, "Figure 7.2.2")

#caption[#strong[FIGURE 7.2.2.] Direction field for the system in Eq. (7).]

#diagram("503-3.png", 16.46, "Figure 7.2.3")

#caption[#strong[FIGURE 7.2.3.] Phase portrait for the system in Eq. (7).]

#example[Example 2]

#para[For the system]

#display[$ x' = x - y, $]

#display(number: "(7)")[$ y' = 1 - x^2 $]

#para[we see from the first equation that $x = y$ and from the second that $x = ± 1$ at each critical point. Thus this system has the two critical points $(- 1, - 1)$ and $(1, 1)$. The direction field in Fig. 7.2.2 suggests that trajectories somehow “circulate” counterclockwise around the critical point $(- 1, - 1)$, whereas it appears that some trajectories may approach, while others recede from, the critical point $(1, 1)$. These observations are corroborated by the phrase portrait in Fig. 7.2.3 for the system in (7).]

#diagram("503-4.png", 16.46, "Figure 7.2.4")

#caption[#strong[FIGURE 7.2.4.] The two critical points $(- 1, - 1)$ and $(+ 1, + 1)$ in Example 2 as the intersection of the curves $F (x, y) = x - y = 0$ and $G (x, y) = 1 - x^2 = 0$.]

#para[#strong[Remark:] One could carelessly write the critical points in Example 2 as $(± 1, ± 1)$ and then jump to the erroneous conclusion that the system in (7) has four rather than just two critical points. When feasible, a sure-fire way to determine the number of critical points of an autonomous system is to plot the curves $F (x, y) = 0$ and $G (x, y) = 0$ and then note their intersections, each of which represents a critical point of the system. For instance, Fig. 7.2.4 shows the curve (line) $F (x, y) =$ $x - y = 0$ and the pair of lines $x = + 1$ and $x = - 1$ that constitute the “curve” $G (x, y) = 1 - x^2 = 0$. The (only) #emph[two] points of intersection $(- 1, - 1)$ and $(+ 1, + 1)$ are then visually apparent.]
