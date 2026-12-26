#import "/shared/reprint/book.typ": *
#show: reprint

#section[7.2 Stability and the Phase Plane]

#para[Awide variety of natural phenomena are modeled by two-dimensional first-order]

#para[systems of the form]

#system("(1)",
  [$ frac(d x, d t) = F (x, y), $],
  [$ frac(d y, d t) = G (x, y) $],
)

#para[in which the independent variable $t$ does not appear explicitly. We usually think of the dependent variables $x$ and $y$ as position variables in the $x y$-plane and of $t$ as a time variable. We will see that the absence of $t$ on the right-hand sides in (1) makes the system easier to analyze and its solutions easier to visualize. Using the terminology of Section 7.1, such a system of differential equations in which the derivative values are independent (or “autonomous”) of time $t$ is often called an #strong[autonomous system].]

#para[We generally assume that the functions $F$ and $G$ are continuously differentiable in some region $R$ of the $x y$-plane. Then according to the existence and uniqueness theorems of the Appendix, given $t_0$ and any point $(x_0, y_0)$ of $R$, there is a #emph[unique] solution $x = x (t)$, $y = y (t)$ of (1) that is defined on some open interval $(a, b)$ containing $t_0$ and satisfies the initial conditions]

#display(number: "(2)")[$ x (t_0) = x_0, quad y (t_0) = y_0. $]

#para[The equations $x = x (t)$, $y = y (t)$ then describe a parametrized solution curve in the phase plane. Any such solution curve is called a #strong[trajectory] of the system in (1), and precisely one trajectory passes through each point of the region $R$ (Problem 29). A #strong[critical point] of the system in (1) is a point $(x_(star), y_(star))$ such that]

#display(number: "(3)")[$ F (x_(star), y_(star)) = G (x_(star), y_(star)) = 0. $]

#para[If $(x_(star), y_(star))$ is a critical point of the system, then the constant-valued functions]

#display(number: "(4)")[$ x (t) ≡ x_(star), quad y (t) ≡ y_(star) $]

#para[have derivatives $x' (t) ≡ 0$ and $y' (t) ≡ 0$, and therefore automatically satisfy the equations in (1). Such a constant-valued solution is called an #strong[equilibrium solution] of the system. Note that the trajectory of the equilibrium solution in (4) consists of the single point $(x_(star), y_(star))$.]

#para[In some practical situations these very simple solutions and trajectories are the ones of greatest interest. For example, suppose that the system $x' = F (x, y)$, $y' = G (x, y)$ models two populations $x (t)$ and $y (t)$ of animals that cohabit the same environment, and perhaps compete for the same food or prey on one another; $x (t)$ might denote the number of rabbits and $y (t)$ the number of squirrels present at time $t$. Then a critical point $(x_(star), y_(star))$ of the system specifies a #emph[constant] population $x_(star)$ of rabbits and a #emph[constant] population $y_(star)$ of squirrels that can coexist with one another in the environment. If $(x_0, y_0)$ is #emph[not] a critical point of the system, then it is #emph[not] possible for constant populations of $x_0$ rabbits and $y_0$ squirrels to coexist; one or both must change with time.]
