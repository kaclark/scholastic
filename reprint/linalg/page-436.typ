#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[4] The #emph[left nullspace] contains the solutions to $A^T y = 0$. Its dimension is $m - r = 6 - 3$:]

#display(number: "(2)")[#strong[Current Law (KCL)] $ A^T y $ $ = mat(-1, -1, 0, -1, 0, 0; 1, 0, -1, 0, -1, 0; 0, 1, 1, 0, 0, -1; 0, 0, 0, 1, 1, 1) $ $ vec(y_1, y_2, y_3, y_4, y_5, y_6) $ $ = vec(0, 0, 0, 0) "." $]

#para[The true number of equations is $r = 3$ and not $n = 4$. Reason: The four equations add to $0 = 0$. The fourth equation follows automatically from the first three.]

#para[What do the equations mean? The first equation says that $- y_1 - y_2 - y_4 = 0$. #emph[The net flow into node] 1 #emph[is zero]. The fourth equation says that $y_4 + y_5 + y_6 = 0$. #emph[Flow into the node minus flow out is zero]. The equations $A^T y = 0$ are famous and fundamental:]

#highlight[#emph[Kirchhoff’s Current Law: Flow in equals flow out at each node.]]

#para[This law deserves first place among the equations of applied mathematics. It expresses “#emph[conservation]” and “#emph[continuity]” and “#emph[balance].” Nothing is lost, nothing is gained. When currents or forces are in equilibrium, the equation to solve is $A^T y = 0$. Notice the beautiful fact that the matrix in this balance equation is the transpose of the incidence matrix $A$.]

#para[What are the actual solutions to $A^T y = 0$? The currents must balance themselves. The easiest way is to flow around a loop. If a unit of current goes around the big triangle (forward on edge 1, forward on 3, backward on 2), the vector is $y = (1,-1,1,0,0,0)$. This satisfies $A^T y = 0$. #emph[Every loop current is a solution to the Current Law]. Around the loop, flow in equals flow out at every node. A smaller loop goes forward on edge 1, forward on 5, back on 4. Then $y = (1,0,0,-1,1,0)$ is also in the left nullspace.]

#para[We expect three independent $y$’s, since $6 - 3 = 3$. The three small loops in the graph are independent. The big triangle seems to give a fourth $y$, but it is the sum of flows around the small loops. The small loops give a basis for the left nullspace.]

#diagram("436-6.png", 36.0, "The three small loops and their combined current in the larger triangle")
