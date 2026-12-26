#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Polar Coordinate Applications]

#para[In problems involving regions that enjoy circular symmetry around the origin in the plane (or the vertical $z$-axis in space), the use of polar (or cylindrical) coordinates is advantageous. In Section 8.7 we discussed the expression of the two-dimensional Laplacian in terms of the familiar plane polar coordinates $(r, θ)$ for which $x =$ $r cos θ$ and $y = r sin θ$. Recall from Eq. (1) in Section 9.4 that the three-dimensional Laplacian for a function $u (r, θ, t)$ expressed in cylindrical coordinates is given by]

#display(number: "(27)")[$ nabla^2 u = frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r) $ $ + frac(1, r^2) frac(partial^2 u, partial θ^2) + frac(partial^2 u, partial z^2) . $]

#para[If $u$ is independent of either $θ$ or $z$, then the corresponding second derivative is absent from the right-hand side in Eq. (27).]

#example[Example 2]

#para[Suppose that the solid cylinder $0 ≤ r ≤ c$, $0 ≤ z ≤ h$ of Fig. 9.5.4 is made of a uniform material with thermal diffusivity $k$ and has an axially symmetric initial temperature $u (r, z, 0) = f (r, z)$ that is independent of $θ$. If the cylinder’s boundary— consisting of the vertical cylindrical surface $r = c$ and its circular top and bottom— is thereafter held at temperature zero (perhaps because the cylinder is embedded in ice at time $t = 0$), then the resulting axially symmetric temperature function $u (r, z, t)$ satisfies the boundary value problem]

#diagram("684-1.png", 10.0, "Figure 9.5.4")

#caption[#strong[FIGURE 9.5.4.] The solid cylinder of Example 2.]

#display(number: "(28)")[$ frac(partial u, partial t) = k nabla^2 u $ $ = k (frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r) + frac(partial^2 u, partial z^2)), $]

#display(number: "(29)")[$ u (c, z, t) = u (r, 0, t) $ $ = u (r, h, t) = 0, $]

#para[(boundary temperature zero)]

#display(number: "(30)")[$ u (r, z, 0) = f (r, z) . $]

#para[(given initial temperature)]

#para[The following two problems outline a solution of this heat problem for the case of constant initial temperature.]

#step[PROBLEM 5]

#para[Show that the substitution]

#display[$ u (r, z, t) = R (r) Z (z) T (t) $]

#para[in Eq. (28) yields the separation of variables]

#display(number: "(31)")[$ r^2 R'' + r R' + α^2 r^2 R $ $ = 0, quad R (c) = 0; $]

#display(number: "(32)")[$ Z'' + β^2 Z $ $ = 0, quad Z (0) $ $ = Z (h) = 0; $]

#display(number: "(33)")[$ T' = - (α^2 + β^2) k T . $]

#para[Note that the differential equation in (31) is the parametric Bessel equation of order zero for $R (r)$, and so (31) has the eigenvalues and eigenfunctions given in case 1 of the table in Fig. 9.4.2. Of course, the differential equations in (32) and (33) have familiar trigonometric and exponential solutions. Hence derive the formal series solution]

#display(number: "(34)")[$ u (r, z, t) $ $ = sum_(m = 1)^(infinity) sum_(n = 1)^(infinity) c_(m n) $ $ exp (- λ_(m n) k t) J_0 (frac(γ_m r, c)) sin frac(n π z, h), $]
