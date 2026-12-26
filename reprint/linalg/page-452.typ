#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("452-1.png", 36.0, "Feasible triangle PQR and parallel planes of equal cost")

#caption[Figure 8.6: The triangle contains all nonnegative solutions: $A x = b$ and $x ≥ 0$. The lowest cost solution $x^(ast)$ is a corner $P, Q$, or $R$ of this feasible set.]

#para[The first plane $5 x_1 + 3 x_2 + 8 x_3 = C$ to touch the triangle has minimum cost $C$. #emph[The point where it touches is the solution $x^∗$.] This touching point must be one of the corners $P$ or $Q$ or $R$. A moving plane could not reach the inside of the triangle before it touches a corner! So check the cost $5 x_1 + 3 x_2 + 8 x_3$ at each corner:]

#display[$ P = (4, 0, 0) "costs" 20 $ $ Q = (0, 4, 0) "costs" 12 $ $ R = (0, 0, 2) "costs" 16 "." $]

#para[The winner is $Q$. Then $x^(ast) = (0, 4, 0)$ solves the linear programming problem. If the cost vector $c$ is changed, the parallel planes are tilted. For small changes, $Q$ is still the winner. For the cost $c dot x$ $= 5 x_1 + 4 x_2 + 7 x_3$, the optimum $x^(ast)$ moves to $R = (0, 0, 2)$. The minimum cost is now $7 dot 2 = 14$.]

#para[#strong[Note 1] Some linear programs #emph[maximize profit] instead of minimizing cost. The mathematics is almost the same. The parallel planes start with a large value of $C$, instead of a small value. They move toward the origin (instead of away), as $C$ gets smaller. #emph[The first touching point is still a corner].]

#para[#strong[Note 2] The requirements $A x = b$ and $x ≥ 0$ could be impossible to satisfy. The equation $x_1 + x_2 + x_3 = - 1$ cannot be solved with $x ≥ 0$. #emph[That feasible set is empty].]

#para[#strong[Note 3] It could also happen that the feasible set is #emph[unbounded]. If the requirement is $x_1 + x_2 - 2 x_3 = 4$, the large positive vector $(100, 100, 98)$ is now a candidate. So is the larger vector $(1000, 1000, 998)$. The plane $A x = b$ is no longer chopped off to a triangle. The two corners $P$ and $Q$ are still candidates for $x^(ast)$, but $R$ moved to infinity.]

#para[#strong[Note 4] With an unbounded feasible set, the minimum cost could be $- infinity$ (#emph[minus infinity]). Suppose the cost is $- x_1 - x_2 + x_3$. Then the vector $(100, 100, 98)$ costs $C = - 102$. The vector $(1000, 1000, 998)$ costs $C = - 1002$. We are being paid to include $x_1$ and $x_2$, instead of paying a cost. In realistic applications this will not happen. But it is theoretically possible that $A, b$, and $c$ can produce unexpected triangles and costs.]
