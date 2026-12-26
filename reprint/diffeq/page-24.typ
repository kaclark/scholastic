#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("24-1.png", 18.4, "Figure 1.2.1")

#caption[#strong[FIGURE 1.2.1.] Graphs of $y = frac(1, 4) x^2 + C$ for various values of $C$.]

#diagram("24-2.png", 15.82, "Figure 1.2.2")

#caption[#strong[FIGURE 1.2.2.] Graphs of $y = sin x + C$ for various values of $C$.]

#para[We will see that this is the typical pattern for solutions of first-order differential equations. Ordinarily, we will first find a #emph[general solution] involving an arbitrary constant $C$. We can then attempt to obtain, by appropriate choice of $C$, a #emph[particular solution] satisfying a given initial condition $y (x_0) = y_0$.]

#para[#strong[Remark:] As the term is used in the previous paragraph, a #emph[general solution] of a first-order differential equation is simply a one-parameter family of solutions. A natural question is whether a given general solution contains #emph[every] particular solution of the differential equation. When this is known to be true, we call it #strong[the] general solution of the differential equation. For example, because any two antiderivatives of the same function $f (x)$ can differ only by a constant, it follows that every solution of Eq. (1) is of the form in (2). Thus Eq. (2) serves to define #strong[the] general solution of (1).]

#example[Example 1]

#para[Solve the initial value problem]

#display[$ frac(d y, d x) = 2 x + 3, quad y (1) = 2. $]

#step[Solution]

#para[Integration of both sides of the differential equation as in Eq. (2) immediately yields the general solution]

#diagram("24-3.png", 15.82, "Figure 1.2.3")

#caption[#strong[FIGURE 1.2.3.] Solution curves for the differential equation in Example 1.]

#display[$ y (x) = integral (2 x + 3) d x $ $ = x^2 + 3 x + C . $]

#para[Figure 1.2.3 shows the graph $y = x^2 + 3 x + C$ for various values of $C$. The particular solution we seek corresponds to the curve that passes through the point $(1, 2)$, thereby satisfying the initial condition]

#display[$ y (1) = (1)^2 + 3 dot (1) + C = 2. $]

#para[It follows that $C = - 2$, so the desired particular solution is]

#display[$ y (x) = x^2 + 3 x - 2. $]
