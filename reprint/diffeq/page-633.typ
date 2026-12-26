#import "/shared/reprint/book.typ": *
#show: reprint

#question("12", key: "8.7-12")[A vertical cross section of a long high wall 30 cm thick has the shape of the semi-infinite strip $0 < x < 30$, $y > 0$. The face $x = 0$ is held at temperature zero, but the face $x = 30$ is insulated. Given $u (x, 0) = 25$, derive the formula]

#display[$ u (x, y) $ $ = frac(100, π) sum_(n "odd") frac(1, n) e^(- n π y slash 60) sin frac(n π x, 60) $]

#para[for the steady-state temperature within the wall.]

#para[#emph[Problems 13 through 15 deal with the semicircular plate of radius a shown in Fig. 8.7.8. The circular edge has a given temperature] $u (a, θ) = f (θ)$#emph[. In each problem, derive the given series for the steady-state temperature] $u (r, θ)$ #emph[satisfying the given boundary conditions along] $θ = 0$ #emph[and] $θ = π$#emph[, and give the formula for the coefficients] $c_n$#emph[.]]

#diagram("633-1.png", 16.1, "Figure 8.7.8")

#caption[#strong[FIGURE 8.7.8.] The semicircular plate of Problems 13 through 15.]

#question("13", key: "8.7-13", answer: 772)[$u (r, 0) = u (r, π) = 0$;]

#display[$ u (r, θ) = sum_(n = 1)^(infinity) c_n r^n sin n θ $]

#question("14", key: "8.7-14", answer: 772)[$u_θ (r, 0) = u_θ (r, π) = 0$;]

#display[$ u (r, θ) = frac(c_0, 2) + sum_(n = 1)^(infinity) c_n r^n cos n θ $]

#question("15", key: "8.7-15", answer: 772)[$u (r, 0) = u_θ (r, π) = 0$;]

#display[$ u (r, θ) = sum_(n "odd") c_n r^(n slash 2) sin frac(n θ, 2) $]

#question("16", key: "8.7-16")[Consider Dirichlet’s problem for the region #emph[exterior] to the circle $r = a$. You want to find a solution of]

#display[$ r^2 u_(r r) + r u_r + u_(θ θ) = 0 $]

#para[such that $u (a, θ) =$ $f (θ)$ and $u (r, θ)$ is bounded as $r → + infinity$. Derive the series]

#display[$ u (r, θ) $ $ = frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) frac(1, r^n) (a_n cos n θ + b_n sin n θ), $]

#para[and give formulas for the coefficients $brace.l a_n brace.r$ and $brace.l b_n brace.r$.]

#question("17", key: "8.7-17")[The velocity potential function $u (r, θ)$ for steady flow of an ideal fluid around a cylinder of radius $r = a$ satisfies the boundary value problem]

#display[$ r^2 u_(r r) + r u_r + u_(θ θ) $ $ = 0 quad (r > a); $]

#display[$ u_r (a, θ) = 0, quad u (r, θ) $ $ = u (r, - θ), $]

#display[$ lim_(r → infinity) [u (r, θ) - U_0 r cos θ] = 0. $]

#para[#strong[(a)] By separation of variables, derive the solution]

#display[$ u (r, θ) = frac(U_0, r) (r^2 + a^2) cos θ . $]

#para[#strong[(b)] Hence show that the velocity components of the flow are]

#display[$ u_x = frac(partial u, partial x) $ $ = frac(U_0, r^2) (r^2 - a^2 cos 2 θ) $]

#para[and]

#display[$ u_y = frac(partial u, partial y) = - frac(U_0, r^2) a^2 sin 2 θ . $]

#para[The streamlines for this fluid flow around the cylinder are shown in Fig. 8.7.9.]

#diagram("633-2.png", 16.1, "Figure 8.7.9")

#caption[#strong[FIGURE 8.7.9.] Streamlines for ideal fluid flow around a cylinder.]

#para[#strong[Comment:] #emph[The streamlines in Fig. 8.7.9 are the level curves of the function] $ψ (x, y)$ #emph[given in part (]$b$#emph[) of Problem 18. It is troublesome to write a computer program to plot such level curves. It is far easier to plot some solutions of the differential equation] $d y slash d x = u_y slash u_x$#emph[. We did so with initial conditions] $x_0 = - 5$#emph[,] $y_0 = - 2.7$#emph[,] $- 2.5$#emph[,] $- 2.3$#emph[,]$dots.c$#emph[,] $2.5$#emph[,] $2.7$#emph[. The solutions were obtained numerically using the improved Euler method (Section 6.2) with step size] $0.02$#emph[.]]

#question("18", key: "8.7-18")[#strong[(a)] Show that the velocity potential in part (a) of Problem 17 can be written in rectangular coordinates as]

#display[$ u (x, y) $ $ = U_0 x (1 + frac(a^2, x^2 + y^2)) . $]

#para[#strong[(b)] The stream function for the flow is]

#display[$ ψ (x, y) $ $ = U_0 y (frac(a^2, x^2 + y^2) - 1) . $]

#para[Show that $nabla u dot nabla ψ ≡ 0$. Because $bold(v) = nabla u$ is the velocity vector, this shows that the streamlines of the flow are the level curves of $ψ (x, y)$.]
