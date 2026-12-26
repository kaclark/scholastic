#import "/shared/reprint/book.typ": *
#show: reprint

#para[This review of the subspaces applies to any matrix $A$—only the example was special. Now we concentrate on that example. It is the incidence matrix for a particular graph, and we look to the graph for the meaning of every subspace.]

#heading[Directed Graphs and Incidence Matrices]

#para[Figure 8.4 displays a #emph[graph] with $m = 6$ edges and $n = 4$ nodes, so the matrix $A$ is 6 by 4. It tells which nodes are connected by which edges. The entries $- 1$ and $+ 1$ also tell the direction of each arrow (this is a #emph[directed] graph). The first row $- 1, 1, 0, 0$ of $A$ gives a record of the first edge from node 1 to node 2:]

#diagram("433-1.png", 21, "Directed graph with all six connections between four nodes") #display[$ mat(delim: #none, , "node",,; ,① med med thin ② med med thin ③ med med thin ④,,; A=,mat(-1,1,0,0;-1,0,1,0;0,-1,1,0;-1,0,0,1;0,-1,0,1;0,0,-1,1),vec(delim: #none,1,2,3,4,5,6),"edge") $]

#caption[Figure 8.4a: Complete graph with $m = 6$ edges and $n = 4$ nodes.]

#para[Row numbers are edge numbers, column numbers are node numbers.]

#para[You can write down $A$ immediately by looking at the graph.]

#para[The second graph has the same four nodes but only three edges. Its incidence matrix is 3 by 4:]

#diagram("433-2.png", 19, "Directed tree connecting nodes one to four in order") #display[$ mat(delim: #none, , "node",,; ,① thin ② thin ③ thin ④,,; B=,mat(1,1,0,0;0,1,1,0;0,0,1,1),vec(delim: #none,1,2,3),"edge") $]

#caption[Figure 8.4b: Tree with 3 edges and 4 nodes and no loops.]

#para[The first graph is #emph[complete]—every pair of nodes is connected by an edge. The second graph is a #emph[tree]—#emph[the] graph has #emph[no closed loops]. Those graphs are the two extremes, the maximum number of edges is $frac(1, 2) n (n - 1)$ and the minimum (a tree) is $m = n - 1$.]
