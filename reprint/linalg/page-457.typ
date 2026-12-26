#import "/shared/reprint/book.typ": *
#show: reprint

#para[Newton iteration has quadratic convergence for each $θ$, and then $θ$ approaches zero. The duality gap $x^T s$ generally goes below $10^(- 8)$ after 20 to 60 steps. The explanation in my #emph[Computational Science and Engineering] textbook takes one Newton step in detail, for the example with four homework problems. I didn’t intend that the student should end up doing all the work, but $x^(ast)$ turned out that way.]

#para[This interior point method is used almost “as is” in commercial software, for a large class of linear and nonlinear optimization problems.]

#section[Problem Set 8.4]

#question("1", key: "8.4-1", answer: 557)[Draw the region in the $x y$ plane where $x + 2 y = 6$ and $x ≥ 0$ and $y ≥ 0$. Which point in this “feasible set” minimizes the cost $c = x + 3 y$? Which point gives maximum cost? Those points are at corners.]

#question("2", key: "8.4-2", answer: 557)[Draw the region in the $x y$ plane where $x + 2 y ≤ 6, 2 x + y$ $≤ 6, x ≥ 0, y ≥ 0$. It has four corners. Which corner minimizes the cost $c = 2 x - y$?]

#question("3", key: "8.4-3", answer: 557)[What are the corners of the set $x_1 + 2 x_2 - x_3 = 4$ with $x_1, x_2, x_3$ all $≥ 0$? Show that the cost $x_1 + 2 x_3$ can be very negative in this feasible set. This is an example of unbounded cost: no minimum.]

#question("4", key: "8.4-4", answer: 557)[Start at $x = (0, 0, 2)$ where the machine solves all four problems for \$16. Move to $x = (0, 1, quad)$ to find the reduced cost $r$ (the savings per hour) for work by the student. Find $r$ for the Ph.D. by moving to $x = (1, 0, quad)$ with 1 hour of Ph.D. work.]

#question("5", key: "8.4-5", answer: 557)[Start Example 1 from the Ph.D. corner $(4, 0, 0)$ with $c$ changed to $mat(5,3,7)$. Show that $r$ is better for the machine even when the total cost is lower for the student. The simplex method takes two steps, first to the machine and then to the student for $x^(ast)$.]

#question("6", key: "8.4-6")[Choose a different cost vector $c$ so the Ph.D. gets the job. Rewrite the dual problem (maximum income to the cheater).]

#question("7", key: "8.4-7")[A six-problem homework on which the Ph.D. is fastest gives a second constraint $2 x_1 + x_2 + x_3 = 6$. Then $x = (2, 2, 0)$ shows two hours of work by Ph.D. and student on each homework. Does this $x$ minimize the cost $c^T x$ with $c = (5, 3, 8)$?]

#question("8", key: "8.4-8", answer: 557)[These two problems are also dual. Prove weak duality, that always $y^T b ≤ c^T x$:] #para[#emph[Primal problem] Minimize $c^T x$ with $A x ≥ b$ and $x ≥ 0$.]

#para[#emph[Dual problem] Maximize $y^T b$ with $A^T y ≤ c$ and $y ≥ 0$.]
