#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Buckled Rod]

#para[Figure 2.8.12 shows a uniform rod of length $L$, hinged at each end, that has been “buckled” by an axial force of compression $P$ applied at one end. We assume this buckling to be so slight that the deflection curve $y = y (x)$ of the rod may be regarded as defined on the interval $0 ≤ x ≤ L$.]

#diagram("204-1.png", 16.1, "Figure 2.8.12")

#caption[#strong[FIGURE 2.8.12.] The buckled rod.]

#para[In the theory of elasticity the linear endpoint boundary value problem]

#display(number: "(26)")[$ E I y'' + P y = 0, quad y (0) $ $ = y (L) = 0 $]

#para[is used to model the actual (nonlinear) behavior of the rod. As in our discussion of the deflection of a uniform beam, $E$ denotes the Young’s modulus of the material of the beam and $I$ denotes the moment of inertia of each cross section of the beam around a horizontal line through its centroid.]

#para[If we write]

#display(number: "(27)")[$ λ = frac(P, E I), $]

#para[then the problem in (26) becomes the eigenvalue problem]

#display(number: "(7)")[$ y'' + λ y = 0; quad y (0) $ $ = y (L) = 0 $]

#para[that we considered in Example 3. We found that its eigenvalues $brace.l λ_n brace.r$ are given by]

#display(number: "(8)")[$ λ_n = frac(n^2 π^2, L^2), quad n = 1, 2, 3, dots.c $]

#para[with the eigenfunction $y_n = sin (n π x slash L)$ associated with $λ_n$. (Thus whirling strings and buckled rods lead to the same eigenvalues and eigenfunctions.)]

#para[To interpret this result in terms of the buckled rod, recall from Eq. (27) that $P = λ E I$. The forces]

#display(number: "(28)")[$ P_n = λ_n E I = frac(n^2 π^2 E I, L^2), $ $ n = 1, 2, 3, dots.c $]

#para[are the #emph[critical buckling forces] of the rod. Only when the compressive force $P$ is one of these critical forces should the rod “buckle” out of its straight (undeflected) shape. The smallest compressive force for which this occurs is]

#display(number: "(29)")[$ P_1 = frac(π^2 E I, L^2) . $]

#para[This smallest critical force $P_1$ is called the #emph[Euler buckling force] for the rod; it is the upper bound for those compressive forces to which the rod can safely be subjected without buckling. (In practice a rod may fail at a significantly smaller force due to a contribution of factors not taken into account by the mathematical model discussed here.)]
