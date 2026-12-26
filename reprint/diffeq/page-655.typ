#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "9.2-15", answer: 772)[Show that the eigenfunctions $brace.l sin β_n x slash L brace.r_1^(infinity)$ of the problem in (19) are not orthogonal; do so by obtaining the explicit value of the integral]

#display[$ integral_0^L sin frac(β_m x, L) sin frac(β_n x, L) d x . $]

#para[(#emph[Suggestion]: Use the fact that $brace.l β_n brace.r_1^(infinity)$ are the roots of the equation $x tan x = M slash m$.)]

#question("16", key: "9.2-16")[According to Problem 19 of Section 8.7, the temperature $u (r, t)$ in a uniform solid spherical ball of radius $a$ satisfies the partial differential equation $(r u)_t = k (r u)_(r r)$. Suppose that the ball has initial temperature $u (r, 0) = f (r)$ and that its surface $r = a$ is insulated, so that $u_r (a, t) = 0$. Substitute $v (r, t) = r u (r, t)$ to derive the solution]

#display[$ u (r, t) $ $ = c_0 $ $ + sum_(n = 1)^(infinity) frac(c_n, r) exp (- frac(β_n^2 k t, a^2)) sin frac(β_n r, a), $]

#para[where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation $tan x =$ $x$ and]

#display[$ c_0 = frac(3, a^3) integral_0^a r^2 f (r) d r, $]

#display[$ c_n = frac(2, a sin^2 β_n) integral_0^a r f (r) sin frac(β_n r, a) d r $]

#para[(see Problem 14 of Section 9.1).]

#question("17", key: "9.2-17")[A problem concerning the diffusion of gas through a membrane leads to the boundary value problem]

#display[$ u_t = k u_(x x) quad (0 < x < L, t > 0); $]

#display[$ u (0, t) = u_t (L, t) $ $ + h k u_x (L, t) = 0, $]

#display[$ u (x, 0) = 1. $]

#para[Derive the solution]

#display[$ u (x, t) $ $ = 4 sum_(n = 1)^(infinity) frac(1 - cos β_n, 2 β_n - sin 2 β_n) $ $ exp (- frac(β_n^2 k t, L^2)) sin frac(β_n x, L), $]

#para[where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation $x tan x = h L .$]

#question("18", key: "9.2-18")[Suppose that the simply supported uniform bar of Example 3 has, instead, initial position $y (x, 0) = 0$ and initial velocity $y_t (x, 0) = g (x)$. Then derive the solution]

#display[$ y (x, t) $ $ = sum_(n = 1)^(infinity) c_n sin frac(n^2 π^2 a^2 t, L^2) sin frac(n π x, L), $]

#para[where]

#display[$ c_n = frac(2 L, n^2 π^2 a^2) integral_0^L g (x) sin frac(n π x, L) d x . $]

#question("19", key: "9.2-19")[To approximate the effect of an initial momentum impulse $P$ applied at the midpoint $x = L slash 2$ of a simply supported bar, substitute]

#display[$ g (x) $ $ = cases(frac(P, 2 ρ epsilon) & "if" frac(L, 2) - epsilon < x < frac(L, 2) + epsilon",", 0 & "otherwise") $]

#para[in the result of Problem 18. Then let $epsilon → 0$ to obtain the solution]

#display[$ y (x, t) $ $ = C sum_(n = 1)^(infinity) frac(1, n^2) sin frac(n π, 2) $ $ sin frac(n^2 π^2 a^2 t, L^2) sin frac(n π x, L), $]

#para[where]

#display[$ C = frac(2 P L, π^2 sqrt(E I ρ)) . $]

#question("20", key: "9.2-20", answer: 772)[#strong[(a)] If $g (x) = v_0$ (a constant) in Problem 18, show that]

#display[$ y (x, t) $ $ = frac(4 v_0 L^2, π^3 a^2) sum_(n "odd") frac(1, n^3) $ $ sin frac(n^2 π^2 a^2 t, L^2) sin frac(n π x, L) . $]

#para[This describes the vibrations of a hinged bar lying crosswise in the back of a pickup truck that hits a brick wall with speed $v_0$ at time $t = 0$. #strong[(b)] Now suppose that the bar is made of steel $(E = 2 × 10^12$ dyn\/$"cm"^2$, $δ = 7.75$ $g slash "cm"^3$), has a square cross section with edge $a = 1$ in. (so that $I = frac(1, 12) a^4$), and length $L = 19$ in. What is its fundamental frequency (in hertz)?]

#section[9.3 Steady Periodic Solutions and Natural Frequencies]

#para[In Section 8.6 we derived the solution]

#display[$ y (x, t) $ $ = sum_(n = 1)^(infinity) (A_n cos frac(n π a t, L) $ $ + B_n sin frac(n π a t, L)) sin frac(n π x, L) $]

#display(number: "(1)")[$ = sum_(n = 1)^(infinity) C_n cos (frac(n π a t, L) - γ_n) sin frac(n π x, L) $]
