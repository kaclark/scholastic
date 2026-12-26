#import "/shared/reprint/book.typ": *
#show: reprint

#para[As in Section 8.5, $k$ denotes the thermal diffusivity,]

#display(number: "(2)")[$ k = frac(K, c δ), $]

#para[of the material of the plate. The sum of second derivatives on the right-hand side in (1) is the #strong[Laplacian] of the function $u$, commonly denoted by]

#display(number: "(3)")[$ nabla^2 u = frac(partial^2 u, partial x^2) + frac(partial^2 u, partial y^2), $]

#para[so the two-dimensional heat equation may be written as]

#display[$ frac(partial u, partial t) = k nabla^2 u . quad (1') $]

#para[In comparing Eq. ($1'$) with the one-dimensional heat equation $u_t = k u_(x x)$, we see that in passing from one to two dimensions, the second-order space derivative $u_(x x)$ is replaced with the Laplacian $nabla^2 u$. This is an instance of a general phenomenon. For instance, if a flexible stretched membrane occupies in equilibrium a region in the $x y$-plane and vibrates in the (perpendicular) $z$-direction, then its displacement function $z = z (x, y, t)$ satisfies the #strong[two-dimensional wave equation]]

#display(number: "(4)")[$ frac(partial^2 z, partial t^2) = a^2 (frac(partial^2 z, partial x^2) + frac(partial^2 z, partial y^2)) $ $ = a^2 nabla^2 z . $]

#para[This equation has the same relation to the one-dimensional wave equation $z_(t t) =$ $a^2 z_(x x)$ (here writing $z (x, t)$ for the displacement of a string) as Eq. ($1'$) has to the one-dimensional heat equation.]

#para[In this section we confine our attention to the steady-state situation in which the temperature $u$ does not vary with time, and so is a function only of $x$ and $y$. Thus we are interested in the #emph[steady-state temperature] of a plate. In this case $u_t = 0$, so Eq. (1) becomes the #strong[two-dimensional Laplace equation]]

#display(number: "(5)")[$ nabla^2 u = frac(partial^2 u, partial x^2) + frac(partial^2 u, partial y^2) = 0. $]

#para[This important partial differential equation is also known as the #strong[potential equation.] The three-dimensional Laplace equation $u_(x x) + u_(y y) + u_(z z) = 0$ is satisfied (in empty space) by electric and gravitational potential functions. It is also satisfied by the velocity potential function for the steady irrotational flow of an incompressible and inviscid fluid (that is, one having zero viscosity).]

#heading[Dirichlet Problems]

#para[A particular solution of Laplace’s equation in a bounded plane region $R$ is determined by appropriate boundary conditions. For example, it is plausible on physical grounds that the steady-state temperature $u (x, y)$ in a plate is determined if we know that $u (x, y)$ agrees with a given function $f (x, y)$ at each point of the boundary curve $C$ of the plate. To find the steady-state temperature in a plate with assigned boundary values, we need to solve the boundary value problem]

#system("(6)",
  [$ frac(partial^2 u, partial x^2) + frac(partial^2 u, partial y^2) = 0 $ (within $R$);],
  [$ u (x, y) = f (x, y) $ (if $(x, y)$ is on $C$).],
)
