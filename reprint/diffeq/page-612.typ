#import "/shared/reprint/book.typ": *
#show: reprint

#para[satisfies the boundary value problem]

#display[$ frac(partial u_(op("tr")), partial t) = k frac(partial^2 u_(op("tr")), partial x^2); $]

#display[$ u_(op("tr")) (0, t) = u_(op("tr")) (L, t) = 0, $]

#display[$ u_(op("tr")) (x, 0) = g (x) $ $ = f (x) - u_("ss") (x) . $]

#para[Hence conclude from the formulas in (34) and (35) that]

#display[$ u (x, t) = u_("ss") (x) $ $ + sum_(n = 1)^(infinity) c_n exp (- n^2 π^2 k t slash L^2) sin frac(n π x, L), $]

#para[where]

#display[$ c_n = frac(2, L) integral_0^L [f (x) $ $ - u_("ss") (x)] sin frac(n π x, L) d x . $]

#question("21", key: "8.5-21")[The answer to part (a) of Problem 20 is $u_("ss") (x) = C x (L -$ $x) slash 2 k$. If $f (x) ≡ 0$ in Problem 20, so the rod being heated is initially at temperature zero, deduce from the result of part (b) that]

#display[$ u (x, t) = frac(C x, 2 k) (L - x) $]

#display[$ - frac(4 C L^2, k π^3) sum_(n "odd") frac(1, n^3) $ $ exp (- n^2 π^2 k t slash L^2) sin frac(n π x, L) . $]

#question("22", key: "8.5-22")[Consider the temperature $u (x, t)$ in a bare slender wire with $u (0, t) = u (L, t) = 0$ and $u (x, 0) = f (x)$. Instead of being laterally insulated, the wire loses heat to a surrounding medium (at fixed temperature zero) at a rate proportional to $u (x, t)$. #strong[(a)] Conclude from Problem 19 that]

#display[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2) - h u, $]

#para[where $h$ is a positive constant. #strong[(b)] Then substitute]

#display[$ u (x, t) = e^(- h t) v (x, t) $]

#para[to show that $v (x, t)$ satisfies the boundary value problem having the solution given in (30) and (31). Hence conclude that]

#display[$ u (x, t) $ $ = e^(- h t) sum_(n = 1)^(infinity) c_n $ $ exp (- n^2 π^2 k t slash L^2) sin frac(n π x, L), $]

#para[where]

#display[$ c_n = frac(2, L) integral_0^L f (x) sin frac(n π x, L) d x . $]

#question("23", key: "8.5-23")[Consider a slab with thermal conductivity $K$ occupying the region $0 ≤ x ≤ L$. Suppose that, in accord with Newton’s law of cooling, each face of the slab loses heat to the surrounding medium (at temperature zero) at the rate of $H u$ calories per second per square centimeter. Deduce from Eq. (2) that the temperature $u (x, t)$ in the slab satisfies the boundary conditions]

#display[$ h u (0, t) - u_x (0, t) = 0 $ $ = h u (L, t) + u_x (L, t) $]

#para[where $h = H slash K$.]

#question("24", key: "8.5-24")[Suppose that a laterally insulated rod with length $L$, thermal diffusivity $k$, and initial temperature $u (x, 0) = f (x)$ is insulated at the end $x = L$ and held at temperature zero at $x = 0$. #strong[(a)] Separate the variables to show that the eigenfunctions are]

#display[$ X_n (x) = sin frac(n π x, 2 L) $]

#para[for $n$ #emph[odd]. #strong[(b)] Use the odd half-multiple sine series of Problem 21 in Section 8.3 to derive the solution]

#display[$ u (x, t) $ $ = sum_(n "odd") c_n $ $ exp (- n^2 π^2 k t slash 4 L^2) sin frac(n π x, 2 L), $]

#para[where]

#display[$ c_n = frac(2, L) integral_0^L f (x) sin frac(n π x, 2 L) d x . $]

#section[8.6 Vibrating Strings and the One-Dimensional Wave Equation]

#para[Although Fourier systematized the method of separation of variables, trigonometric series solutions of partial differential equations had appeared earlier in eighteenth-century investigations of vibrating strings by Euler, d’Alembert, and Daniel Bernoulli. To derive the partial differential equation that models the vibrations of a string, we begin with a flexible uniform string with linear density $ρ$ (in grams per centimeter or slugs per foot) stretched under a tension of $T$ (dynes or pounds) between the fixed points $x = 0$ and $x = L$. Suppose that, as the string vibrates in the $x y$-plane around its equilibrium position, each point moves parallel to the $y$-axis, so we can denote by $y (x, t)$ the displacement at time $t$ of the point $x$ of the string. Then, for any fixed value of $t$, the shape of the string at time $t$ is the curve $y = y (x, t)$. We assume also that the deflection of the string remains so slight that the approximation $sin θ ≈ tan θ = y_x (x, t)$ is quite accurate (Fig. 8.6.1). Finally, we assume that in addition to the internal forces of tension acting tangentially to the]

#diagram("612-1.png", 16.1, "Figure 8.6.1")

#caption[#strong[FIGURE 8.6.1.] Forces on a short segment of the vibrating string.]
