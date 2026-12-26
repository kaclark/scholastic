#import "/shared/reprint/book.typ": *
#show: reprint

#para[that we discussed in Section 9.2; $I$ denotes the moment of inertia of the cross section of the beam around its horizontal axis of symmetry. Because both the displacement and the slope are zero at each fixed end, the endpoint conditions are]

#display(number: "(14)")[$ y (0, t) = y_x (0, t) = 0 $]

#para[and]

#display(number: "(15)")[$ y (L, t) = y_x (L, t) = 0. $]

#para[Here we want only to find the natural frequencies of vibration of the beam, so we will not be concerned with initial conditions. The natural frequencies are the values of $ω$ for which Eq. (13) has a nontrivial solution of the form]

#display(number: "(16)")[$ y (x, t) = X (x) cos (ω t - γ) $]

#para[that satisfies the conditions in Eqs. (14) and (15). When we substitute $y (x, t)$ from (16) into (13) and then cancel the common factor $cos (ω t - γ)$, we obtain the fourth-order ordinary differential equation $- ω^2 X + a^4 X^((4)) = 0$; that is,]

#display(number: "(17)")[$ X^((4)) - frac(ω^2, a^4) X = 0. $]

#para[If we write $α^4 = ω^2 slash a^4$, we can express the general solution of Eq. (17) as]

#display[$ X (x) = A cosh α x + B sinh α x $ $ + C cos α x + D sin α x, $]

#para[with]

#display[$ X' (x) $ $ = α (A sinh α x + B cosh α x $ $ - C sin α x + D cos α x) . $]

#para[The conditions in (14) give]

#para[$X (0) = A + C = 0$ and $X' (0) = α (B + D) = 0,$]

#para[so $C = - A$ and $D = - B$. Hence the conditions in (15) give]

#display[$ X (L) = A (cosh α L - cos α L) $ $ + B (sinh α L - sin α L) = 0 $]

#para[and]

#display[$ frac(1, α) X' (L) $ $ = A (sinh α L + sin α L) $ $ + B (cosh α L - cos α L) = 0. $]

#para[In order for these two linear homogeneous equations in $A$ and $B$ to have a nontrivial solution, the determinant of coefficients must be zero:]

#display[$ (cosh α L - cos α L)^2 $ $ - (sinh^2 α L - sin^2 α L) = 0; $]

#diagram("658-1.png", 15.99, "Figure 9.3.2")

#caption[#strong[FIGURE 9.3.2.] Solutions of $cosh x cos x = 1$.]

#display[$ (cosh^2 α L - sinh^2 α L) $ $ + (cos^2 α L + sin^2 α L) $ $ - 2 cosh α L cos α L = 0; $]

#display[$ 2 - 2 cosh α L cos α L = 0. $]

#para[Then $β = α L$ must be a nonzero root of the equation]

#display(number: "(18)")[$ cosh x cos x = 1. $]

#para[From Fig. 9.3.2 we see that this equation has an increasing sequence of positive roots $brace.l β_n brace.r_1^(infinity)$. Now $ω = α^2 a^2 = β^2 a^2 slash L^2$ and $a^2 = sqrt(E I slash ρ)$, so it follows that the]
