#import "/shared/reprint/book.typ": *
#show: reprint

#step[PROJECT D]

#para[This project deals with a vibrating uniform circular membrane of radius $a$. If the membrane’s initial displacement and velocity functions depend on both polar coordinates $r$ and $θ$, then the wave equation in (19) takes the polar coordinate form]

#display(number: "(39)")[$ frac(partial^2 u, partial t^2) = c^2 nabla^2 u $ $ = c^2 (frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r) + frac(1, r^2) frac(partial^2 u, partial θ^2)) . $]

#para[If the membrane is released from rest at time $t = 0$ and thereafter its boundary is held fixed (so on the circle $r = a$ we have the displacement $u$ always zero), then the membrane’s displacement function $u (r, θ, t)$ satisfies both Eq. (39) and the boundary conditions]

#para[$u (a, θ, t) = 0$ (fixed boundary), (40)]

#para[$u (r, θ, 0) = f (r, θ)$ (given initial displacement), (41)]

#para[$u_t (r, θ, 0) = 0$ (zero initial velocity). (42)]

#para[Fill in the details in the following outline of a solution. Show first that the substitution]

#display[$ u (r, θ, t) = R (t) Θ (θ) T (t) $]

#para[in Eq. (39) yields the separation of variables]

#display[$ R'' + frac(1, r) R' $]

#para[$frac(T'', c^2 T) = + frac(Θ'', r^2 Θ) = - α^2$ (constant). (43)]

#display[$ R $]

#para[Then]

#display(number: "(44)")[$ T'' + α^2 c^2 T = 0, quad T' (0) = 0 $]

#para[implies that, to within a constant multiple,]

#display(number: "(45)")[$ T (t) = cos α c t . $]

#para[Next, the right-hand equality in (43) yields the equation]

#display(number: "(46)")[$ frac(r^2 R'' + r R', R) + α^2 r^2 + frac(Θ'', Θ) = 0, $]

#para[from which it follows that]

#para[$frac(Θ'', Θ) = - β^2$ (constant). (47)]

#para[In order that a solution $Θ (θ)$ of $Θ'' + β^2 Θ = 0$ have the necessary periodicity of period $2 π$, the parameter $β$ must be an integer, so we have the $θ$-solutions]

#display(number: "(48)")[$ Θ_n (θ) = cases(cos n θ",", sin n θ) $]

#para[for $n = 0$, 1, 2, 3,$dots.c$.]
