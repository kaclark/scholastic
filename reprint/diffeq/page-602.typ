#import "/shared/reprint/book.typ": *
#show: reprint

#para[Figure 8.5.2 gives a geometric interpretation of the boundary value problem in (12): We are to find a function $u (x, t)$ that is continuous on the unbounded strip (including its boundary) shaded in the $x t$-plane. This function must satisfy the differential equation in (12a) at each interior point of the strip, and on the boundary of the strip must have the values prescribed by the #emph[boundary conditions] in (12b) and (12c). Physical intuition suggests that if $f (x)$ is a reasonable function, then there will exist one and only one such function $u (x, t)$.]

#diagram("602-1.png", 16.1, "Figure 8.5.2")

#caption[#strong[FIGURE 8.5.2.] A geometric interpretation of the boundary value problem in Eqs. (12a)–(12c).]

#para[Instead of having fixed temperatures, the two ends of the rod might be insulated. In this case no heat would flow through either end, so we see from Eq. (2) that the conditions in (12b) would be replaced in the boundary value problem by the endpoint conditions]

#display(number: "(13)")[$ u_x (0, t) = u_x (L, t) = 0 $]

#para[(for all $t$). Alternatively, the rod could be insulated at one end and have a fixed temperature at the other. This and other endpoint possibilities are discussed in the Problems.]

#heading[Superposition of Solutions]

#para[Note that the heat equation in (12a) is #emph[linear]. That is, any linear combination $u = c_1 u_1 + c_2 u_2$ of two solutions of (12a) is also a solution of (12a); this follows immediately from the linearity of partial differentiation. It is also true that if $u_1$ and $u_2$ each satisfy the conditions in (12b), then so does any linear combination $u = c_1 u_1 + c_2 u_2$. The conditions in (12b) are therefore called #strong[homogeneous] boundary conditions (though a more descriptive term might be #emph[linear] boundary conditions). By contrast, the final boundary condition in (12c) is not homogeneous; it is a #strong[nonhomogeneous] boundary condition.]

#para[Our overall strategy for solving the boundary value problem in (12) will be to find functions $u_1$, $u_2$, $u_3$,$dots.c$ that satisfy both the partial differential equation in (12a) and the homogeneous boundary conditions in (12b), and then attempt to combine these functions by superposition, as if they were building blocks, in the hope of obtaining a solution $u = c_1 u_1 + c_2 u_2 + dots.c$ that satisfies the nonhomogeneous condition in (12c) as well. Example 1 illustrates this approach.]

#example[Example 1]

#para[It is easy to verify by direct substitution that each of the functions]

#para[$u_1 (x, t) = e^(- t) sin x,$ $u_2 (x, t) = e^(- 4 t) sin 2 x,$ and $u_3 (x, t) = e^(- 9 t) sin 3 x$]

#para[satisfies the equation $u_t = u_(x x)$. Use these functions to construct a solution of the boundary value problem]

#display(number: "(14a)")[$ frac(partial u, partial t) = frac(partial^2 u, partial x^2) quad (0 < x < π, t > 0); $]

#display(number: "(14b)")[$ u (0, t) = u (π, t) = 0, $]

#display(number: "(14c)")[$ u (x, 0) = 80 sin^3 x $ $ = 60 sin x - 20 sin 3 x . $]

#step[Solution]

#para[Any linear combination of the form]

#display[$ u (x, t) = c_1 u_1 (x, t) $ $ + c_2 u_2 (x, t) + c_3 u_3 (x, t) $]

#display[$ = c_1 e^(- t) sin x + c_2 e^(- 4 t) sin 2 x $ $ + c_3 e^(- 9 t) sin 3 x $]
