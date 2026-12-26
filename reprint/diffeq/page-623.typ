#import "/shared/reprint/book.typ": *
#show: reprint

#para[and]

#display(number: "(43)")[$ T'' + 2 h T' + a^2 λ T $ $ = 0, quad T' (0) = 0. $]

#para[#strong[(b)] The eigenvalues and eigenfunctions of (42) are]

#para[$λ_n = frac(n^2 π^2, L^2)$ and $X_n (x) = sin frac(n π x, L)$]

#para[(as usual). Show that the general solution with $λ =$ $n^2 π^2 slash L^2$ of the differential equation in (43) is]

#display[$ T_n (t) $ $ = e^(- h t) (A_n cos ω_n t + B_n sin ω_n t), $]

#para[where $ω_n = sqrt((n^2 π^2 a^2 slash L^2) - h^2)$ $< n π a slash L$. #strong[(c)] Show that $T'_n (0) = 0$ implies that $B_n = h A_n slash ω_n$, and hence that to within a constant multiplicative coefficient,]

#display[$ T_n (t) = e^(- h t) cos (ω_n t - α_n) $]

#para[where $α_n = tan^(- 1) (h slash ω_n)$. #strong[(d)] Finally, conclude that]

#display[$ y (x, t) $ $ = e^(- h t) sum_(n = 1)^(infinity) c_n cos (ω_n t $ $ - α_n) sin frac(n π x, L), $]

#para[where]

#display[$ c_n = frac(2, L cos α_n) integral_0^L f (x) sin frac(n π x, L) d x . $]

#para[From this formula we see that the air resistance has three main effects: exponential damping of amplitudes, decreased frequencies $ω_n < n π a slash L$, and the introduction of the phase delay angles $α_n$.]

#question("22", key: "8.6-22")[Rework Problem 21 as follows: First substitute $y (x, t) =$ $e^(- h t) v (x, t)$ in Eq. (41) and then show that the boundary value problem for $v (x, t)$ is]

#display[$ v_(t t) = a^2 v_(x x) + h^2 v; $]

#display[$ v (0, t) = v (L, t) = 0, $]

#display[$ v (x, 0) = f (x), $]

#display[$ v_t (x, 0) = h f (x) . $]

#para[Next show that the substitution $v (x, t) = X (x) T (t)$ leads to the equations]

#display[$ X'' + λ X = 0, quad X (0) $ $ = X (L) = 0, $]

#display[$ T'' + (λ a^2 - h^2) T = 0. $]

#para[Proceed in this manner to derive the solution $y (x, t)$ given in part (d) of Problem 21.]

#para[#emph[The snapshots in Fig. 8.6.4 show successive positions of a vibrating string with length] $L = π$ #emph[and] $a = 1$ #emph[(so its period of oscillation is] $2 π$#emph[). The string is initially at rest with fixed end-points, and at time] $t = 0$ #emph[it is set in motion with initial position function]]

#display(number: "(44)")[$ f (x) = 2 sin^2 x = 1 - cos 2 x . $]

#question("23", key: "8.6-23")[The most interesting snapshot is the one in Fig. 8.6.4(e), where it appears that the string exhibits a momentary “flat spot” at the instant $t = π slash 4$. Indeed, apply the d’Alembert formula in (30) to prove that the string’s position function $y (x, t)$ satisfies the condition]

#para[$y (x, frac(π, 4)) = 1$ for $frac(π, 4) ≤ x ≤ frac(3 π, 4) .$]

#question("24", key: "8.6-24")[#strong[(a)] Show that the position function $f (x)$ defined in Eq. (44) has inflection points \[ $f'' (x) = 0$\] at $x = π slash 4$ and at $x = 3 π slash 4$. #strong[(b)] In snapshots (a)–(e) of Fig. 8.6.4 it appears that these two inflection points may remain fixed during some initial portion of the string’s vibration. Indeed, apply the d’Alembert formula to show that if either $x = π slash 4$ or $x = 3 π slash 4$, then $y (x, t) = 1$ for $0 ≤ t ≤ π slash 4$.]
