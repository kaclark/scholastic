#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[#strong[Summary] The incidence matrix $A$ comes from a connected graph with $n$ nodes and $m$ edges. The row space and column space have dimensions $n - 1$. The nullspaces of $A$ and $A^T$ have dimension 1 and $m - n + 1$:]

#para[#strong[1] The constant vectors $(c, c, dots.h, c)$ make up the nullspace of $A$.]

#para[#strong[2] There are $r = n - 1$ independent rows, using edges from any tree.]

#para[#strong[3] #emph[Voltage law]: The components of $A x$ add to zero around every loop.]

#para[#strong[4] #emph[Current law]: $A^T y = 0$ is solved by loop currents. $N (A^T)$ has dimension $m - r$. #emph[There are] $m - r = m - n + 1$ #emph[independent loops in the graph].]

#para[For every graph in a plane, linear algebra yields #emph[Euler]’s #emph[formula]:]

#highlight[(#emph[number of nodes]) $-$ (#emph[number of edges]) $+$ (#emph[number of small loops]) $= 1$.]

#para[This is $n - m + (m - n + 1) = 1$. The graph in our example has $4 - 6 + 3 = 1$.]

#para[A single triangle has (3 nodes) $-$ (3 edges) $+$ (1 loop). On a 10-node tree with 9 edges and no loops, Euler’s count is $10 - 9 + 0$. All planar graphs lead to the answer 1.]

#heading[Networks and $A^T C A$]

#para[In a real network, the current $y$ along an edge is the product of two numbers. One number is the difference between the potentials $x$ at the ends of the edge. This difference is $A x$ and it drives the flow. The other number is the “#emph[conductance]” $c$—which measures how easily flow gets through.]

#para[In physics and engineering, $c$ is decided by the material. For electrical currents, $c$ is high for metal and low for plastics. For a superconductor, $c$ is nearly infinite. If we consider elastic stretching, $c$ might be low for metal and higher for plastics. In economics, $c$ measures the capacity of an edge or its cost.]

#para[To summarize, the graph is known from its “connectivity matrix” $A$. This tells the connections between nodes and edges. A #emph[network] goes further, and assigns a conductance $c$ to each edge. These numbers $c_1$, $dots.h, c_m$ go into the “conductance matrix” $C$—which is diagonal.]

#para[For a network of resistors, the conductance is $c = 1 slash ("resistance")$. In addition to Kirchhoff’s Laws for the whole system of currents, we have Ohm’s Law for each particular current. Ohm’s Law connects the current $y_1$ on edge 1 to the potential difference $x_2 - x_1$ between the nodes:]

#highlight[#strong[Ohm’s Law] Current along edge $=$ conductance times potential difference.]

#para[Ohm’s Law for all $m$ currents is $y = - C A x$. The vector $A x$ gives the potential differences, and $C$ multiplies by the conductances. Combining Ohm’s Law with Kirchhoff’s Current]
