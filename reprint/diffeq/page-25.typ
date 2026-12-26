#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Second-order equations]. The observation that the special first-order equation $d y slash d x = f (x)$ is readily solvable (provided that an antiderivative of $f$ can be found) extends to second-order differential equations of the special form]

#display(number: "(4)")[$ frac(d^2 y, d x^2) = g (x), $]

#para[in which the function $g$ on the right-hand side involves neither the dependent variable $y$ nor its derivative $d y slash d x$. We simply integrate once to obtain]

#display[$ frac(d y, d x) = integral y'' (x) d x $ $ = integral g (x) d x = G (x) + C_1, $]

#para[where $G$ is an antiderivative of $g$ and $C_1$ is an arbitrary constant. Then another integration yields]

#display[$ y (x) = integral y' (x) d x $ $ = integral [G (x) + C_1] d x $ $ = integral G (x) d x + C_1 x + C_2, $]

#para[where $C_2$ is a second arbitrary constant. In effect, the second-order differential equation in (4) is one that can be solved by solving successively the #emph[first-order] equations]

#para[$frac(d v, d x) = g (x)$ and $frac(d y, d x) = v (x) .$]

#heading[Velocity and Acceleration]

#para[Direct integration is sufficient to allow us to solve a number of important problems concerning the motion of a particle (or #emph[mass point]) in terms of the forces acting on it. The motion of a particle along a straight line (the $x$-axis) is described by its #strong[position function]]

#display(number: "(5)")[$ x = f (t) $]

#para[giving its $x$-coordinate at time $t$. The #strong[velocity] of the particle is defined to be]

#display(number: "(6)")[$ v (t) = f' (t); quad "that" "is", $ $ v = frac(d x, d t) . $]

#para[Its #strong[acceleration] $a (t)$ is $a (t) = v' (t) = x'' (t)$; in Leibniz notation,]

#display(number: "(7)")[$ a = frac(d v, d t) = frac(d^2 x, d t^2) . $]

#para[Equation (6) is sometimes applied either in the indefinite integral form $x (t) =$ $integral v (t) d t$ or in the definite integral form]

#display[$ x (t) = x (t_0) + integral_(t_0)^t v (s) d s, $]

#para[which you should recognize as a statement of the fundamental theorem of calculus (precisely because $d x slash d t = v$).]
