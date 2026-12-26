#import "/shared/reprint/book.typ": *
#show: reprint

#para[The rows of $B$ match the nonzero rows of $U$—the echelon form found earlier. #emph[Elimination reduces every graph to a tree]. The loops produce zero rows in $U$. Look at the loop from edges $1, 2, 3$ in the first graph, which leads to a zero row:]

#display[$ mat(- 1, 1, 0, 0; - 1, 0, 1, 0; 0, - 1, 1, 0) $ $ → mat(- 1, 1, 0, 0; 0, - 1, 1, 0; 0, - 1, 1, 0) $ $ → mat(- 1, 1, 0, 0; 0, - 1, 1, 0; 0, 0, 0, 0) $]

#para[Those steps are typical. When two edges share a node, elimination produces the “shortcut edge” without that node. If the graph already has this shortcut edge, elimination gives a row of zeros. When the dust clears we have a tree.]

#para[An idea suggests itself: #emph[Rows are dependent when edges form a loop]. Independent rows come from trees. This is the key to the row space. We are assuming that the graph is connected, and it makes no fundamental difference which way the arrows go. On each edge, flow with the arrow is “positive.” Flow in the opposite direction counts as negative. The flow might be a current or a signal or a force—or even oil or gas or water.]

#para[For the column space we look at $A x$, which is a vector of differences:]

#display(number: "(1)")[$ A x $ $ = mat(- 1, 1, 0, 0; - 1, 0, 1, 0; 0, - 1, 1, 0; - 1, 0, 0, 1; 0, - 1, 0, 1; 0, 0, - 1, 1) $ $ mat(x_1; x_2; x_3; x_4) $ $ = mat(x_2 - x_1; x_3 - x_1; x_3 - x_2; x_4 - x_1; x_4 - x_2; x_4 - x_3) "." $]

#para[The unknowns $x_1, x_2, x_3, x_4$ represent #emph[potentials] or #emph[voltages] at the nodes. Then $A x$ gives the #emph[potential differences] or #emph[voltage differences] across the edges. It is these differences that cause flows. We now examine the meaning of each subspace.]

#para[#strong[1] The #emph[nullspace] contains the solutions to $A x = 0$. All six potential differences are zero. This means: #emph[All four potentials are equal]. Every $x$ in the nullspace is a constant vector $(c, c, c, c)$. The nullspace of $A$ is a line in $R^n$—its dimension is $n - r = 1$.]

#para[The second incidence matrix $B$ has the same nullspace. It contains $(1, 1, 1, 1)$:]

#display[$ B x $ $ = mat(- 1, 1, 0, 0; 0, - 1, 1, 0; 0, 0, - 1, 1) $ $ mat(1; 1; 1; 1) $ $ = mat(0; 0; 0) "." $]

#para[We can raise or lower all potentials by the same amount $c$, without changing the differences. There is an “arbitrary constant” in the potentials. Compare this with the same statement for functions. We can raise or lower $f (x)$ by the same amount $C$, without changing its derivative. There is an arbitrary constant $C$ in the integral.]

#para[Calculus adds “$+ C$” to indefinite integrals. Graph theory adds $(c, c, c, c)$ to the vector $x$ of potentials. Linear algebra adds any vector $x_n$ in the nullspace to one particular solution of $A x = b$.]
