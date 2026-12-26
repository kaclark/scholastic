#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[Find the critical points of the system]

#system("(5)",
  [$ frac(d x, d t) = 14 x - 2 x^2 - x y, $],
  [$ frac(d y, d t) = 16 y - 2 y^2 - x y . $],
)

#step[Solution]

#para[When we look at the equations]

#display[$ 14 x - 2 x^2 - x y $ $ = x (14 - 2 x - y) = 0, $]

#display[$ 16 y - 2 y^2 - x y $ $ = y (16 - 2 y - x) = 0 $]

#para[that a critical point $(x, y)$ must satisfy, we see that either]

#display(number: "(6a)")[$ x = 0 "or" 14 - 2 x - y = 0, $]

#para[#emph[and] either]

#display(number: "(6b)")[$ y = 0 "or" 16 - 2 y - x = 0. $]

#para[If $x = 0$ and $y ≠ 0$, then the second equation in (6b) gives $y = 8$. If $y = 0$ and $x ≠ 0$, then the second equation in (6a) gives $x = 7$. If both $x$ and $y$ are nonzero, then we solve the simultaneous equations]

#display[$ 2 x + y = 14, quad x + 2 y = 16 $]

#para[for $x = 4$, $y = 6$. Thus the system in (5) has the four critical points $(0, 0)$, $(0, 8)$, $(7, 0)$, and $(4, 6)$. If $x (t)$ and $y (t)$ denote the number of rabbits and the number of squirrels, respectively, and if both populations are #emph[constant], it follows that the equations in (5) allow only three nontrivial possibilities: either no rabbits and 8 squirrels, or 7 rabbits and no squirrels, or 4 rabbits and 6 squirrels. In particular, the critical point $(4, 6)$ describes the #emph[only] possibility for the coexistence of constant nonzero populations of both species.]

#heading[Phase Portraits]

#para[If the initial point $(x_0, y_0)$ is not a critical point, then the corresponding trajectory is a curve in the $x y$-plane along which the point $(x (t), y (t))$ moves as $t$ increases. It turns out that any trajectory not consisting of a single point is a nondegenerate curve with no self-intersections (Problem 30). We can exhibit qualitatively the behavior of solutions of the autonomous system in (1) by constructing a picture that shows its critical points together with a collection of typical solution curves or trajectories in the $x y$-plane. Such a picture is called a #strong[phase portrait] (or #strong[phase plane picture]) because it illustrates “phases” or $x y$-states of the system, and indicates how they change with time.]

#para[Another way of visualizing the system is to construct a #strong[slope field] in the $x y$- phase plane by drawing typical line segments having slope]

#display[$ frac(d y, d x) = frac(y', x') = frac(G (x, y), F (x, y)), $]

#para[or a #strong[direction field] by drawing typical vectors pointing the same direction at each point $(x, y)$ as does the vector $(F (x, y), G (x, y))$. Such a vector field then indicates which direction along a trajectory to travel in order to “go with the flow” described by the system.]
