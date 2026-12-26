#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.2 Graphs and Networks]

#para[Over the years I have seen one model so often, and I found it so basic and useful, that I always put it first. The model consists of #emph[nodes connected by edges]. This is called a #emph[graph].]

#para[Graphs of the usual kind display functions $f (x)$. Graphs of this node-edge kind lead to matrices. This section is about the #emph[incidence matrix] of a graph—which tells how the $n$ nodes are connected by the $m$ edges. Normally $m > n$, there are more edges than nodes.]

#para[For any $m$ by $n$ matrix there are two fundamental subspaces in $R^n$ and two in $R^m$. They are the row spaces and nullspaces of $A$ and $A^T$. Their #emph[dimensions] are related by the most important theorem in linear algebra. The second part of that theorem is the #emph[orthogonality] of the subspaces. Our goal is to show how examples from graphs illuminate the Fundamental Theorem of Linear Algebra.]

#para[We review the four subspaces (for any matrix). Then we construct a #emph[directed graph] and its #emph[incidence matrix]. The dimensions will be easy to discover. But we want the subspaces themselves—this is where orthogonality helps. It is essential to connect the subspaces to the graph they come from. By specializing to incidence matrices, the laws of linear algebra become Kirchhoff’s laws. Please don’t be put off by the words “current” and “voltage” and “Kirchhoff.” These rectangular matrices are the best.]

#para[Every entry of an incidence matrix is 0 or 1 or $- 1$. This continues to hold during elimination. All pivots and multipliers are $± 1$. Therefore both factors in $A = L U$ also contain $0, 1, - 1$. So do the nullspace matrices! All four subspaces have basis vectors with these exceptionally simple components. The matrices are not concocted for a textbook, they come from a model that is absolutely essential in pure and applied mathematics.]

#para[Here is a first incidence matrix. Notice $- 1$ and 1 in each row. This matrix takes #emph[differences in voltage], across six edges of a graph. The voltages are $x_1, x_2, x_3, x_4$ at the four nodes in Figure 8.4—where we will construct this matrix $A$. Its echelon form is $U$:]

#display[#strong[Incidence matrix, 6 edges, 4 nodes] $ A = mat(-1, 1, 0, 0; -1, 0, 1, 0; 0, -1, 1, 0; -1, 0, 0, 1; 0, -1, 0, 1; 0, 0, -1, 1) $ reduces to $ U = mat(-1, 1, 0, 0; 0, -1, 1, 0; 0, 0, -1, 1; 0, 0, 0, 0; 0, 0, 0, 0; 0, 0, 0, 0) $]

#para[The nullspace of $A$ and $U$ is the line through $x = (1,1,1,1)$. The column spaces of $A$ and $U$ have dimension $r = 3$. The pivot rows are a basis for the row space.]

#para[Figure 8.3 shows more—the subspaces are orthogonal. #emph[Every vector in the nullspace is perpendicular to every vector in the row space]. This comes directly from the $m$ equations $A x = 0$. For $A$ and $U$ above, $x = (1, 1, 1, 1)$ is perpendicular to all rows and thus to the whole row space. Equal voltages produce no current!]

#para[I would like to review the Four Fundamental Subspaces before using them. The whole point will be to see their meaning on the network.]
