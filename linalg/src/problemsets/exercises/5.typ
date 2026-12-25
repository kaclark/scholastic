= 4.1 Orthogonality of the four subspaces
== 7
Fredholm’s alternative says exactly one system is solvable, $A x = b$ or $A^T y = 0$ with $y^T b = 1$. Find multipliers $y_1,y_2,y_3$ that combine these equations to give $0 = 1$.
$ x_1-x_2 = 1, quad x_2-x_3 = 1, quad x_1-x_3 = 1. $
== 9
Show that $A^T A x = 0$ implies $A x = 0$. Besides the nullspace of $A^T$, which space contains $A x$? How are these spaces related? Conclude that $A^T A$ and $A$ share a nullspace.
== 31 Typst
Let the columns of $N$ form a basis for the nullspace of $A$. Which subspace of $A$ is the nullspace of $N^T$? Verify with a $6 times 12$ matrix.
== 32
What conditions on four nonzero vectors $r,n,c,l$ in $RR^2$ make them bases for $C(A^T), N(A), C(A), N(A^T)$ respectively? Construct a possible $2 times 2$ matrix $A$.
== 33
Repeat for four pairs of vectors in $RR^4$. State the necessary conditions on the pairs and give one possible $4 times 4$ matrix.
$ (r_1,r_2), quad (n_1,n_2), quad (c_1,c_2), quad (l_1,l_2). $

= 4.2 Projections
== 13
Remove the last column of $I_4$ to form $A$. Project $b = (1,2,3,4)$ onto its column space. Give the size and entries of the projection matrix $P$.
== 16
Which linear combination of $(1,2,-1)$ and $(1,0,1)$ is closest to $b = (2,1,1)$?
== 17
Given $P^2 = P$, show that $(I-P)^2 = I-P$. If $P$ projects orthogonally onto the column space of $A$, where does $I-P$ project?
== 30

(a) Find the projection $P_C$ onto the column space of
$ A = mat(3,6,6;4,8,8). $

(b) Find the $3 times 3$ projection $P_R$ onto the row space. Compute $B = P_C A P_R$ and explain the result.
== 31
Suppose $p$ is a combination of $a_1,dots.c,a_n$ in $RR^m$. How can you test whether $p$ is the orthogonal projection of $b$ onto their span?
== 34
Let $A$ have $r$ independent columns and $B$ have $r$ independent rows. Show that $B B^T$ is invertible using the corresponding fact for $A^T A$. Use the rank of $A^T A B B^T$ to prove $"rank"(A B) = r$. When is $A B$ invertible?

= 8.2 Graphs and networks
== 13 Typst available
Use the square graph with edges directed from 1 to 2, 1 to 3, 2 to 3, 2 to 4 and 3 to 4. The incidence matrix and conductances are
$ A = mat(-1,1,0,0;-1,0,1,0;0,-1,1,0;0,-1,0,1;0,0,-1,1), quad C = "diag"(2,2,3,3,3). $
Compute $A^T C A$ and solve $A^T C A x = (1,0,0,-1)^T$. Label the graph with node potentials $x$ and currents $y = -C A x$.
== 17
Let $A$ be the $12 times 9$ incidence matrix of a connected graph.

(a) How many columns are independent?

(b) What condition on $f$ permits a solution of $A^T y = f$?

(c) The diagonal entries of $A^T A$ count incident edges at each node. What is their sum?
