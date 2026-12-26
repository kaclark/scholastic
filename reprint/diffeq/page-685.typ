#import "/shared/reprint/book.typ": *
#show: reprint

#para[where the $brace.l γ_m brace.r_1^(infinity)$ are the positive solutions of the equation $J_0 (x) = 0$,]

#display(number: "(35)")[$ λ_(m n) = frac(γ_m^2, c^2) + frac(n^2 π^2, h^2), $]

#para[and the coefficients in Eq. (34) are given by the formula]

#display(number: "(36)")[$ c_(m n) = frac(4, h c^2 [J_1 (γ_m)]^2) integral_0^c integral_0^h r f (r, $ $ z) J_0 (frac(γ_m r, c)) sin frac(n π z, h) d z d r . $]

#para[The derivation of Eq. (36) is similar to that of the double Fourier series coefficient formula in (18).]

#step[PROBLEM 6]

#para[If the initial temperature function is constant, $f (r, z) ≡ u_0$, deduce from Eqs. (34) and (36) that]

#display(number: "(37)")[$ u (r, z, t) $ $ = frac(8 u_0, π) sum_(m = 1)^(infinity) sum_(n "odd") $ $ frac(exp (- λ_(m n) k t) J_0 (frac(γ_m r, c)) sin frac(n π z, h), n γ_m J_1 (γ_m)), $]

#para[where $λ_(m n)$ is defined in Eq. (35).]

#step[PROJECT C]

#para[For your personal heated cylinder to investigate numerically, take $u_0 = 100$, $h =$ $10 p$, $c = 5 q$, and $k = r slash 10$, where $p$ and $q$ are the two largest digits and $r$ is the smallest nonzero digit in your student ID number. Assume zero boundary temperatures as in Problems 5 and 6. Plot the surface $z = u (r, z, t)$ for typical values of $t$ to substantiate the physically plausible conjecture that, at any time $t$, the maximum temperature within the cylinder occurs at its center point, where $r = 0$ and $z = h slash 2$. It may help to plot also graphs of]

#question("1")[$u$ as a function of $r$ with $z = h slash 2$ and $t$ constant; and]

#question("2")[$u$ as a function of $z$ with $r = 0$ and $t$ constant.]

#para[Then determine how long it takes for the maximum temperature within the cylinder to fall to $25^(°)$.]

#para[Repeat this investigation with the temperature held at zero on the cylinder’s bottom and curved surface, but with its top now insulated, so that the boundary conditions in (29) are replaced with]

#display[$ u (c, z, t) = u (r, 0, t) $ $ = u_z (r, h, t) = 0. $]

#para[Using (as in Project A) the result of Problem 21 in Section 8.3, you should find that (37) is replaced with]

#display(number: "(38)")[$ u (r, z, t) $ $ = frac(8 u_0, π) sum_(m = 1)^(infinity) sum_(n = 1)^(infinity) $ $ frac(exp (- λ_(m n) k t) J_0 (frac(γ_m r, c)) sin frac((2 n - 1) π z, 2 h), (2 n - 1) γ_m J_1 (γ_m)), $]

#para[where]

#display[$ λ_(m n) = frac(γ_m^2, c^2) + frac((2 n - 1)^2 π^2, 4 h^2) . $]

#para[Is it plausible that the cylinder’s maximum temperature now always occurs at the center of its top? Substantiate this conjecture with appropriate graphical investigations. Also determine how long it takes for this maximum temperature to fall to $25^(°) .$]
