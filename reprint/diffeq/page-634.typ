#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Problems 19 through 21 deal with a solid spherical ball of radius] $r = a$ #emph[with initial temperature] $T_0$ #emph[throughout. At time] $t = 0$ #emph[it is packed in ice, so its temperature at the surface] $r = a$ #emph[is zero thereafter. Its temperature then depends only on time] $t$ #emph[and the distance] $r$ #emph[from the center of the ball, so we write] $u = u (r, t)$#emph[.]]

#question("19", key: "8.7-19")[#strong[(a)] The heat content of the spherical shell with inner radius $r$ and outer radius $r + Δ r$ is]

#display[$ Q (t) $ $ = integral_r^(r + Δ r) c δ u (x, t) dot 4 π s^2 d s . $]

#para[Show that $Q' (t) = 4 π c δ r^2 u_t (overline(r), t)$ for some $overline(r)$ in the interval $(r, r + Δ r)$. #strong[(b)] The radial heat flux is $φ = - K u_r$ across the bounding spherical surfaces of the shell in part (a). Conclude that]

#display[$ Q' (t) $ $ = 4 π K [(r + Δ r)^2 u_r (r + Δ r, $ $ t) - r^2 u_r (r, t)] . $]

#para[#strong[(c)] Equate the values of $Q' (t)$ in parts (a) and (b); then take the limit as $Δ r → 0$ to get the equation]

#display[$ frac(partial u, partial t) = frac(k, r^2) frac(partial, partial r) (r^2 frac(partial u, partial r)) . $]

#para[#strong[(d)] Finally, show that this last equation is equivalent to]

#display[$ frac(partial, partial t) (r u) = k frac(partial^2, partial r^2) (r u) . $]

#question("20", key: "8.7-20")[It follows from part (d) of Problem 19 that $u (r, t)$ satisfies the boundary value problem]

#display[$ frac(partial, partial t) (r u) $ $ = k frac(partial^2, partial r^2) (r u) quad (r < a); $]

#display[$ u (a, t) = 0, quad u (r, 0) = T_0. $]

#para[Show that the new function $v (r, t) = r u (r, t)$ satisfies a familiar boundary value problem (in Section 8.5), and thus]

#para[derive the solution]

#display[$ u (r, t) $ $ = frac(2 a T_0, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n r) $ $ exp (- frac(n^2 π^2 k t, a^2)) sin frac(n π r, a) . $]

#question("21", key: "8.7-21")[#strong[(a)] Deduce from the solution to Problem 20 that the temperature at the center of the ball at time $t$ is]

#display[$ u (0, t) $ $ = 2 T_0 sum_(n = 1)^(infinity) (- 1)^(n + 1) $ $ exp (- frac(n^2 π^2 k t, a^2)) . $]

#para[#strong[(b)] Let $a = 30$ cm and $T_0 = 100^(°) C$. Compute $u (0, t)$ after 15 min if the ball is made of iron with $k = 0.15$ cgs. (#emph[Answer]: Approximately $45^(°) C$.) #strong[(c)] If you have access to a programmable calculator, repeat part (b) for a ball made of concrete with $k = 0.005$ in cgs units. About 15 terms are required to show that $u = 100.00^(°) C$ accurate to two decimal places.]

#question("22", key: "8.7-22")[In the discussion of the Dirichlet problem for a circular disk in this section, we obtained the ordinary differential equation $Θ'' + λ Θ = 0$ with the periodicity condition $Θ (θ) = Θ (θ + 2 π)$. #strong[(a)] Suppose that $λ = α^2 > 0$. Show that the general solution]

#display[$ Θ (θ) = A cos α θ + B sin α θ $]

#para[has period $2 π$ only if $λ = n^2$ with $n$ an integer. #strong[(b)] In the case $λ = 0$, show that the general solution]

#display[$ Θ (θ) = A θ + B $]

#para[is periodic only if $A = 0$.]

#question("23", key: "8.7-23")[If $λ = - α^2 < 0$ in Problem 22, then the general solution of the differential equation is]

#display[$ Θ (θ) = A e^(α θ) + B e^(- α θ) . $]

#para[Show that this function is not periodic unless $A = B = 0$.]
