#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 8.5, page 451]

#question("1", key: "8.5-1", problem: 462)[$integral_0^(2 π) cos((j + k)x) d x$ $= [frac(sin((j + k)x), j + k)]_0^(2 π) = 0$ and similarly $integral_0^(2 π) cos((j - k)x) d x = 0$ Notice $j - k ≠ 0$ in the denominator. If $j = k$ then $integral_0^(2 π) cos^2 j x dif x = π$.]

#question("4", key: "8.5-4", problem: 462)[$integral_(-1)^1 (1)(x^3 - c x) d x = 0$ and $integral_(-1)^1 (x^2 - frac(1, 3))(x^3 - c x) d x = 0$ for all $c$ (odd functions). Choose $c$ so that $integral_(-1)^1 x(x^3 - c x) dif x$ $= [frac(1, 5)x^5 - frac(c, 3)x^3]_(-1)^1$ $= frac(2, 5) - c frac(2, 3) = 0$. Then $c = frac(3, 5)$.]

#question("5", key: "8.5-5", problem: 462)[The integrals lead to the Fourier coefficients $a_1 = 0, b_1$ $= 4 slash π, b_2 = 0$.]

#question("6", key: "8.5-6", problem: 462)[From eqn. (3) $a_k = 0$ and $b_k = 4 slash π k$ (#emph[odd] $k$). The square wave has $norm(f)^2 = 2 π$. Then eqn. (6) is $2 π = π(16 slash π^2)$ $(frac(1, 1^2) + frac(1, 3^2) + frac(1, 5^2) + dots.c)$. That infinite series equals $π^2 slash 8$.]

#question("8", key: "8.5-8", problem: 462)[$norm(v)^2 = 1 + frac(1, 2) + frac(1, 4) + frac(1, 8) + dots.c = 2$ so $norm(v) = sqrt(2)$; $norm(v)^2 = 1 + a^2 + a^4 + dots.c$ $= 1 slash (1 - a^2)$ so $norm(v) = 1 slash sqrt(1 - a^2)$; $integral_0^(2 π) (1 + 2 sin x + sin^2 x) d x$ $= 2 π + 0 + π$ so $norm(f) = sqrt(3 π)$.]

#question("9", key: "8.5-9", problem: 463)[(a) $f(x) = (1 + "square wave") slash 2$ so the $a$’s are $frac(1, 2), 0, 0$, $dots.h$ and the $b$’s are $2 slash π, 0$, $-2 slash 3 π, 0, 2 slash 5 π, dots.h$ (b) $a_0 = integral_0^(2 π) x dif x slash 2 π = π$, all other $a_k = 0$, $b_k = -2 slash k$.]

#question("11", key: "8.5-11", problem: 463)[$cos^2 x = frac(1, 2) + frac(1, 2) cos 2 x$; $cos(x + frac(π, 3))$ $= cos x cos frac(π, 3) - sin x sin frac(π, 3)$ $= frac(1, 2) cos x - frac(sqrt(3), 2) sin x$.]

#question("13", key: "8.5-13", problem: 463)[$a_0 = frac(1, 2 π) integral F(x) dif x = frac(1, 2 π)$, $a_k = frac(sin(k h slash 2), π k h slash 2) → frac(1, π)$ for delta function; all $b_k = 0$.]

#section[Problem Set 8.6, page 458]

#question("3", key: "8.6-3", problem: 469)[If $σ_3 = 0$ the third equation is exact.]

#question("4", key: "8.6-4", problem: 469)[$0, 1, 2$ have probabilities $frac(1, 4), frac(1, 2), frac(1, 4)$ and $σ^2 = (0 - 1)^2 frac(1, 4) $ $+ (1 - 1)^2 frac(1, 2) $ $+ (2 - 1)^2 frac(1, 4) = frac(1, 2)$.]

#question("5", key: "8.6-5", problem: 469)[Mean $(frac(1, 2), frac(1, 2))$. Independent flips lead to $Σ = "diag"(frac(1, 4), frac(1, 4))$. Trace $= σ_"total"^2 = frac(1, 2)$.]

#question("6", key: "8.6-6", problem: 469)[Mean $m = p_0$ and variance $σ^2 = (1 - p_0)^2 p_0$ $+ (0 - p_0)^2 (1 - p_0)$ $= p_0 (1 - p_0)$.]

#question("7", key: "8.6-7", problem: 469)[Minimize $P = a^2 σ_1^2 + (1 - a)^2 σ_2^2$ at $P' = 2 a σ_1^2 - 2 (1 - a) σ_2^2$ $= 0; a = σ_2^2 slash (σ_1^2 + σ_2^2)$ recovers equation $(2)$ for the statistically correct choice with minimum variance.]

#question("8", key: "8.6-8", problem: 469)[Multiply $L Σ L^T$ $= (A^T Σ^(-1) A)^(-1) A^T Σ^(-1) Σ$ $Σ^(-1) A (A^T Σ^(-1) A)^(-1)$ $= P = (A^T Σ^(-1) A)^(-1)$.]

#question("9", key: "8.6-9", problem: 469)[Row $3 = -$ row 1 and row $4 = -$ row 2: $A$ has rank 2.]

#section[Problem Set 8.7, page 464]

#question("1", key: "8.7-1", problem: 474)[$(x, y, z)$ has homogeneous coordinates $(c x, c y, c z, c)$ for $c = 1$ and all $c ≠ 0$.]

#question("4", key: "8.7-4", problem: 474)[$S = "diag"(c, c, c, 1)$; row 4 of $S T$ and $T S$ is $1, 4, 3, 1$ and $c, 4 c, 3 c, 1$; use $v T S$!]

#question("5", key: "8.7-5", problem: 474)[$S = mat(1 slash 8.5,,;, 1 slash 11,;,, 1)$ for a 1 by 1 square, starting from an 8.5 by 11 page.]

#question("9", key: "8.7-9", problem: 474)[$n = (2/3,2/3,1/3)$ has $P = I - n n^T$ $= frac(1, 9) mat(5, - 4, - 2; - 4, 5, - 2; - 2, - 2, 8)$. Notice $norm(n) = 1$.]
