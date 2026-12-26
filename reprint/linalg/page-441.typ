#import "/shared/reprint/book.typ": *
#show: reprint

#para[(b) It is positive semidefinite but not positive definite.]

#para[(c) Its four eigenvalues are real and their signs are \_\_\_\_\_\_.]

#question("13", key: "8.2-13", answer: 556)[With conductances $c_1 = c_2 = 2$ and $c_3 = c_4 = c_5 = 3$, multiply the matrices $A^T C A$. Find a solution to $A^T C A x = f$ $= (1, 0, 0, - 1)$. Write these potentials $x$ and currents $y = - C A x$ on the nodes and edges of the square graph.]

#question("14", key: "8.2-14")[The matrix $A^T C A$ is not invertible. What vectors $x$ are in its nullspace? Why does $A^T C A x = f$ have a solution if and only if $f_1 + f_2 + f_3 + f_4 = 0$?]

#question("15", key: "8.2-15")[A connected graph with 7 nodes and 7 edges has how many loops?]

#question("16", key: "8.2-16")[For the graph with 4 nodes, 6 edges, and 3 loops, add a new node. If you connect it to one old node, Euler’s formula becomes $(quad) - (quad) + (quad) = 1$. If you connect it to two old nodes, Euler’s formula becomes $(quad) - (quad) + (quad) = 1$.]

#question("17", key: "8.2-17", answer: 557)[Suppose $A$ is a 12 by 9 incidence matrix from a connected (but unknown) graph.]

#para[(a) How many columns of $A$ are independent?]

#para[(b) What condition on $f$ makes it possible to solve $A^T y = f$?]

#para[(c) The diagonal entries of $A^T A$ give the number of edges into each node. What is the sum of those diagonal entries?]

#question("18", key: "8.2-18")[Why does a complete graph with $n = 6$ nodes have $m = 15$ edges? A tree connecting 6 nodes has \_\_\_\_\_\_ edges.]

#para[#emph[Note] The #emph[stoichiometric matrix] in chemistry is an important “generalized” incidence matrix. Its entries show how much of each chemical species (each column) goes into each reaction (each row).]
