#import "/shared/reprint/book.typ": *
#show: reprint

#para[The eigenvalues and associated eigenfunctions are]

#diagram("627-1.png", 16.1, "Figure 8.7.3")

#caption[#strong[FIGURE 8.7.3.] The boundary value problem of Example 1.]

#display(number: "(10)")[$ λ_n = frac(n^2 π^2, a^2), quad X_n (x) $ $ = sin frac(n π x, a) $]

#para[for $n = 1$, 2, 3,$dots.c$. From Eq. (9) with $λ = n^2 π^2 slash a^2$ and the remaining homogeneous boundary conditions in (8), we get]

#display(number: "(11)")[$ Y''_n - frac(n^2 π^2, a^2) Y_n $ $ = 0, quad Y_n (b) = 0. $]

#para[The general solution of the differential equation in (11) is]

#display[$ Y_n (y) = A_n cosh frac(n π y, a) $ $ + B_n sinh frac(n π y, a), $]

#para[and the condition]

#display[$ Y_n (b) = A_n cosh frac(n π b, a) $ $ + B_n sinh frac(n π b, a) = 0 $]

#para[implies that $B_n = - [A_n cosh (n π b slash a)] slash$ $[sinh (n π b slash a)]$, so]

#display[$ Y_n (y) = A_n cosh frac(n π y, a) $ $ - frac(A_n cosh (n π b slash a), sinh (n π b slash a)) sinh frac(n π y, a) $]

#display[$ = frac(A_n, sinh (n π b slash a)) (sinh frac(n π b, a) $ $ cosh frac(n π y, a) - cosh frac(n π b, a) sinh frac(n π y, a)) . $]

#para[Therefore,]

#display(number: "(12)")[$ Y_n (y) = c_n sinh frac(n π (b - y), a) $]

#para[where $c_n = A_n slash sinh (n π b slash a)$. From (10) and (12) we obtain the formal series solution]

#display(number: "(13)")[$ u (x, y) = sum_(n = 1)^(infinity) X_n (x) Y_n (y) $ $ = sum_(n = 1)^(infinity) c_n sin frac(n π x, a) sinh frac(n π (b - y), a) . $]

#para[It remains only to choose the coefficients $brace.l c_n brace.r$ to satisfy the nonhomogeneous condition]

#display[$ u (x, 0) $ $ = sum_(n = 1)^(infinity) (c_n sinh frac(n π b, a)) sin frac(n π x, a) $ $ = f (x) . $]

#para[For this purpose we want]

#display[$ c_n sinh frac(n π b, a) = b_n $ $ = frac(2, a) integral_0^a f (x) sin frac(n π x, a) d x, $]

#para[so]

#display(number: "(14)")[$ c_n = frac(2, a sinh (n π b slash a)) $ $ integral_0^a f (x) sin frac(n π x, a) d x . $]

#para[With this choice of coefficients, the series in (13) is a formal series solution of the Dirichlet problem in (8).]
