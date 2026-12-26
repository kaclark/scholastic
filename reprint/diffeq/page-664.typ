#import "/shared/reprint/book.typ": *
#show: reprint

#para[that beginning at time $t = 0$ the boundary condition]

#display(number: "(2)")[$ (β_1 u + β_2 frac(partial u, partial r)) |_(r = c) = 0 $]

#diagram("664-1.png", 10.1, "Figure 9.4.1")

#caption[#strong[FIGURE 9.4.1.] Long uniform solid cylinder of radius $r = c$.]

#para[is imposed at the lateral surface $r = c$ of the cylinder. Note the following special cases for Eq. (2):]

#question("•")[It reduces to the condition $u = 0$ if $β_1 = 1$ and $β_2 = 0$.]

#question("•")[It reduces to the insulation condition $u_r = 0$ if $β_1 = 0$ and $β_2 = 1$.]

#question("•")[It reduces to the heat transfer condition $h u + u_r = 0$ if $β_1 = h$ and $β_2 = 1$.]

#para[It is reasonable to expect the temperature $u$ within the cylinder at time $t$ to depend only on $r$, so we write $u = u (r, t)$. Then $u_(θ θ) = u_(z z) = 0$, so substitution of (1) in the heat equation $u_t = k nabla^2 u$ yields the boundary value problem]

#display(number: "(3)")[$ frac(partial u, partial t) = k (frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r)) $ $ (r < c, t > 0); $]

#display(number: "(4)")[$ β_1 u (c, t) + β_2 u_r (c, t) = 0, $]

#para[$u (r, 0) = f (r)$ (initial temperature). (5)]

#para[To solve this problem by separation of variables, we substitute]

#display[$ u (r, t) = R (r) T (t) $]

#para[in Eq. (3); thus we obtain]

#display(number: "(6)")[$ R T' = k (R'' T + frac(1, r) R' T) . $]

#para[Division by $k R T$ yields]

#display(number: "(7)")[$ frac(R'' + R' slash r, R) = frac(T', k T) = - λ . $]

#para[Hence $R (r)$ must satisfy the equation]

#display(number: "(8)")[$ R'' + frac(1, r) R' + λ R = 0, $]

#para[as well as the equation $β_1 R (c) + β_2 R' (c) = 0$ that follows from Eq. (4). Moreover, the equation]

#display[$ T' = - λ k T $]

#para[implies that $T (t) = e^(- λ k t)$ to within a constant multiple. Because the diffusivity $k$ is positive, it follows that $λ$ must be nonnegative if $T (t)$ is to remain bounded as $t → + infinity$, as is required by the physical problem that Eqs. (3)–(5) model. We therefore write $λ = α^2$, so Eq. (8) takes the form]

#display[$ r^2 R'' + r R' + α^2 r^2 R $ $ = 0 . quad (8') $]
