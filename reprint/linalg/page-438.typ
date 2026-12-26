#import "/shared/reprint/book.typ": *
#show: reprint

#para[Law $A^T y = 0$, we get $A^T C A x = 0$. This is #emph[almost] the central equation for network flows. The only thing wrong is the zero on the right side! The network needs power from outside—a voltage source or a current source—to make something happen.]

#para[#emph[Note about signs] In circuit theory we change from $A x$ to $- A x$. The flow is from higher potential to lower potential. There is (positive) current from node 1 to node 2 when $x_1 - x_2$ is positive—whereas $A x$ was constructed to yield $x_2 - x_1$. The minus sign in physics and electrical engineering is a plus sign in mechanical engineering and economics. $A x$ versus $- A x$ is a general headache but unavoidable.]

#para[#emph[Note about applied mathematics] Every new application has its own form of Ohm’s law. For elastic structures $y = C A x$ is Hooke’s law. The stress $y$ is (elasticity $C$) times (stretching $A x$). For heat conduction, $A x$ is a temperature gradient. For oil flows it is a pressure gradient. There is a similar law in Section 8.6 for least squares regression in statistics.]

#para[My textbooks #emph[Introduction to Applied Mathematics] and #emph[Computational Science and Engineering] (Wellesley-Cambridge Press) are practically built on $A^T C A$. This is the key to equilibrium in matrix equations and also in differential equations. Applied mathematics is more organized than it looks. #emph[I have learned to watch for] $A^T C A$.]

#para[We now give an example with a current source. Kirchhoff’s Law changes from $A^T y = 0$ to $A^T y = f$, to balance the source $f$ from outside. #emph[Flow into each node still equals flow out.] Figure 8.5 shows the network with its conductances $c_1, dots.h, c_6$, and it shows the current source going into node 1. The source comes out at node 4 to keep the balance (in $=$ out). The problem is: #emph[Find the currents] $y_1$, $dots.h, y_6$ on #emph[the six edges].]

#diagram("438-1.png", 19.98, "A current enters node 1 and leaves node 4 of a network with six edges")

#caption[Figure 8.5: The currents in a network with a source $S$ into node 1.]

#example[Example 1]

#para[All conductances are $c = 1$, so that $C = I$. A current $y_4$ travels directly from node 1 to node 4. Other current goes the long way from node 1 to node 2 to node 4 (this is $y_1 = y_5$). Current also goes from node 1 to node 3 to node 4 (this is $y_2 = y_6$). We can find the six currents by using special rules for symmetry, or we can do it right by using]
