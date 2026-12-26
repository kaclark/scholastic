#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Dirichlet Problem for a Circular Disk]

#para[We now investigate the steady-state temperature in a circular disk of radius $a$ with insulated faces and with given boundary temperatures. Obviously we should accommodate the geometry of the circle by expressing $u = u (r, θ)$ in terms of polar coordinates $r$ and $θ$, with $x = r cos θ$ and $y = r sin θ$. When these equations are used to transform the Laplacian—see, for instance, Problem 45 in Section 12.7 of Edwards and Penney, #emph[Calculus: Early Transcendentals], 7th edition, (Upper Saddle River, NJ: Prentice Hall, 2008)—the result is #strong[Laplace’s equation in polar coordinates]:]

#display(number: "(22)")[$ nabla^2 u = frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r) $ $ + frac(1, r^2) frac(partial^2 u, partial θ^2) = 0. $]

#para[We prescribe assigned boundary temperatures (as indicated in Fig. 8.7.7) by requiring that]

#diagram("630-1.png", 16.1, "Figure 8.7.7")

#caption[#strong[FIGURE 8.7.7.] The Dirichlet problem for a circular disk.]

#display(number: "(23)")[$ u (a, θ) = f (θ), $]

#para[where the function $f (θ)$ of period $2 π$ is given. In addition, because $(r, θ)$ and $(r, θ +$ $2 π)$ are the polar coordinates of the same point, we impose on $u$ the periodicity condition]

#display(number: "(24)")[$ u (r, θ) = u (r, θ + 2 π) $]

#para[for $r < a$ and all $θ$; this will play the role of a homogeneous boundary condition.]

#para[To solve the boundary value problem in Eqs. (22) through (24), we substitute $u (r, θ) = R (r) Θ (θ)$ in Eq. (22); the result is]

#display[$ R'' Θ + frac(1, r) R' Θ + frac(1, r^2) R Θ'' = 0. $]

#para[Division by $R Θ slash r^2$ gives]

#display[$ frac(r^2 R'' + r R', R) + frac(Θ'', Θ) = 0, $]

#para[so it follows that]

#display[$ frac(r^2 R'' + r R', R) = - frac(Θ'', Θ) = λ $]

#para[for some constant $λ$. This yields the two ordinary differential equations]

#display(number: "(25)")[$ r^2 R'' + r R' - λ R = 0 $]

#para[and]

#display(number: "(26)")[$ Θ'' + λ Θ = 0. $]

#para[The general solution of Eq. (26) is]

#display(number: "(27a)")[$ Θ (θ) = A cos α θ $ $ + B sin α θ "if" λ $ $ = α^2 > 0, $]

#display(number: "(27b)")[$ Θ (θ) $ $ = A + B Θ quad "if" λ $ $ = 0, $]

#display(number: "(27c)")[$ Θ (θ) = A e^(α θ) $ $ + B e^(- α θ) quad "if" λ $ $ = - α^2 < 0. $]
