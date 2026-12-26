#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "8.7-7", problem: 632)[$u (x, y)$ $= sum_(n = 1)^(infinity) b_n exp (- frac(n π y, a)) sin frac(n π x, a)$]

#para[where $b_n = frac(2, a) integral_0^a f (x) sin frac(n π x, a) d x$]

#question("8", key: "8.7-8", problem: 632)[$u (x, y)$ $= frac(a_0, 2) + sum_(n = 1)^(infinity) a_n e^(- n π y slash a) cos frac(n π x, a)$ where $brace.l a_n brace.r_0^(infinity)$ are the]

#para[Fourier cosine coefficients of $f (x)$ on the interval $0 ≤ x ≤ a$.]

#question("9", key: "8.7-9", problem: 632)[$u (0, 5) ≈ 41.53$; $u (5, 5) = 50$; $u (10, 5) ≈ 58.47$]

#question("11", key: "8.7-11", problem: 632)[$u (x, y)$ $= sum_(n "odd") c_n sinh frac(n π (a - x), 2 b) cos frac(n π y, 2 b)$ where]

#display[$ c_n = frac(2, b sinh (n π a slash (2 b))) $ $ integral_0^b g (y) cos frac(n π y, 2 b) d y $]

#question("13", key: "8.7-13", problem: 633)[$c_n = frac(2, π a^n) integral_0^π f (θ) sin n θ d θ$]

#question("14", key: "8.7-14", problem: 633)[$c_n = frac(2, π a^n) integral_0^π f (θ) cos n θ d θ$]

#question("15", key: "8.7-15", problem: 633)[$c_n = frac(2, π a^(n slash 2)) integral_0^π f (θ) sin frac(n θ, 2) d θ$]

#heading[Chapter 9]

#heading[Section 9.1]

#question("7", key: "9.1-7", problem: 644)[$1 = 2 h L$ $sum_(n = 1)^(infinity) frac(1 - cos β_n, β_n (h L + cos^2 β_n)) sin frac(β_n, L)$, $0 < x < L$]

#question("8", key: "9.1-8", problem: 644)[$1 = sum_(n = 1)^(infinity) frac(4 sin β_n, 2 β_n + sin 2 β_n) cos frac(β_n x, L)$, $0 < x < L$]

#question("9", key: "9.1-9", problem: 644)[$x = 2 h (1 + h)$ $sum_(n = 1)^(infinity) frac(sin β_n sin β_n x, β_n^2 (h + cos^2 β_n))$, $0 < x < 1$]

#question("10", key: "9.1-10", problem: 644)[$x = sum_(n = 1)^(infinity)$ $frac(4 (β_n sin β_n + cos β_n - 1), β_n (2 β_n + sin 2 β_n)) cos β_n x$, $0 < x < 1$]

#heading[Section 9.2]

#question("2", key: "9.2-2", problem: 654)[$u (x, y)$ $= sum_(n = 1)^(infinity) c_n sin frac(β_n x, L) sinh frac(β_n (L - y), L)$, where $brace.l β_n brace.r_1^(infinity)$ are the]

#para[positive roots of the equation $tan x = - x slash h L$, and]

#display[$ c_n = frac(4 β_n, L (sinh β_n) (2 β_n - sin 2 β_n)) $ $ integral_0^L f (x) cos frac(β_n x, L) d x . $]

#question("3", key: "9.2-3", problem: 654)[$u (x, y)$ $= sum_(n = 1)^(infinity) c_n sinh frac(β_n (L - x), L) cos frac(β_n y, L)$, where $brace.l β_n brace.r_1^(infinity)$ are the]

#para[positive roots of the equation $tan x = x slash h L$, and]

#display[$ c_n = frac(2 h, (sinh β_n) (h L + sin^2 β_n)) $ $ integral_0^L g (y) cos frac(β_n y, L) d y . $]

#question("4", key: "9.2-4", problem: 654)[$u (x, y)$ $= sum_(n = 1)^(infinity) c_n sin frac(β_n x, L) exp (- frac(β_n y, L))$, where $brace.l β_n brace.r_1^(infinity)$ are the]

#para[positive roots of the equation $tan x = - x slash h L$, and]

#display[$ c_n = frac(4 β_n, L (2 β_n - sin 2 β_n)) $ $ integral_0^L f (x) cos frac(β_n x, L) d x . $]

#question("5", key: "9.2-5", problem: 654)[$u (x, t)$ $= sum_(n = 1)^(infinity) c_n exp (- frac(β_n^2 k t, L^2)) X_n (x)$, where]

#para[$X_n (x) = β_n cos frac(β_n x, L)$ $+ h L sin frac(β_n x, L)$, $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation $tan x = - x slash h L$, and]

#display[$ c_n = (integral_0^L f (x) X_n $ $ (x) d x) slash integral_0^L X_n (x)^2 d x . $]

#display[$ slash $]

#display[$ slash $]

#question("6", key: "9.2-6", problem: 654)[$u (x, t)$ $= sum_(n = 1)^(infinity) c_n exp (- frac(β_n^2 k t, L^2))_n X_n (x)$, where]

#para[$X_n (x) = β_n cos frac(β_n x, L)$ $+ h L sin frac(β_n x, L_2)$, $brace.l β_n brace.r_1^(infinity)$ are the positive roots]

#para[of the equation $tan x = 2 h L x slash (x - h^2 L^2)$, and]

#display[$ c_n = (integral_0^L f (x) X_n $ $ (x) d x) slash integral_0^L X_n (x)^2 d x . $]

#display[$ slash $]

#display[$ slash $]

#question("7", key: "9.2-7", problem: 654)[$u (1, 1) ≈ 30.8755 + 0.4737$ $+ 0.0074 + 0.0002$ $+ 0.0000 + dots.c$ $≈ 31.4^(°)$]

#question("10", key: "9.2-10", problem: 654)[(a) $a ≈ 5.08 × 10^5$ cm\/sec $≈ 11364$ mph. (b) $a ≈ 1.50 × 10^5$ cm\/sec $≈ 3355$ mph.]

#question("15", key: "9.2-15", problem: 655)[$integral_0^L sin frac(β_m x, L) sin frac(β_n x, L) d x$ $= - frac(L M cos β_m cos β_n, m β_m β_n) ≠ 0$]

#question("20", key: "9.2-20", problem: 655)[(b) $ω_1 ≈ 1578$ rad\/sec $≈ 251$ cycles\/sec. Thus we hear middle C (approximately).]

#heading[Section 9.3]

#para[In Problems 1–6, $ω_n$ denotes the $n$th natural frequency of vibration.]

#question("1", key: "9.3-1", problem: 661)[$ω_n = frac(n π, L) sqrt(frac(E, δ))$]

#question("2", key: "9.3-2", problem: 661)[$ω_n = frac(n π, L) sqrt(frac(E, δ))$]

#question("3", key: "9.3-3", problem: 661)[$ω_n = frac((2 n - 1) π, 2 L) sqrt(frac(E, δ))$]

#question("4", key: "9.3-4", problem: 661)[$ω_n = frac(β_n, L) sqrt(frac(E, δ))$, where $β_n$ is the $n$th positive root of the equation]

#display[$ tan x = frac(M slash m, x) . $]

#question("5", key: "9.3-5", problem: 661)[$ω_n = frac(β_n, L) sqrt(frac(E, δ))$, where $β_n$ is the $n$th positive root of the equation]

#display[$ A E β tan β = k L . $]

#question("6", key: "9.3-6", problem: 661)[$ω_n = frac(β_n, L) sqrt(frac(E, δ))$, where $β_n$ is the $n$th positive root of the equation]

#display[$ (m_0 m_1 z^2 - M^2) sin z $ $ = M (m_0 + m_1) z cos z . $]

#question("15", key: "9.3-15", problem: 662)[$1.03$ Hz]

#heading[Section 9.4]

#question("3", key: "9.4-3", problem: 674)[(a) $u (r, t)$ $= sum_(n = 1)^(infinity) c_n J_0 (frac(γ_n r, c)) sin frac(γ_n a t, c)$ where]

#display[$ c_n = frac(2 a P_0, π c ρ a^2 γ_n J_1 (γ_n)^2) dot frac(J_1 (γ_n epsilon slash c), γ_n epsilon slash c) . $]

#para[(b) How do you know that $J_1 (x) slash x → 1 slash 2$ as $x → 0$?]

#question("4", key: "9.4-4", problem: 675)[(a) $u (r, t)$ $= sum_(n = 1)^(infinity) c_n exp (- frac(γ_n^2 k t, c^2)) J_0 (frac(γ_n r, c))$ where]

#display[$ c_n = frac(2 q_0, s π c^2 J_1 (γ_n)^2) dot frac(J_1 (γ_n epsilon slash c), γ_n epsilon slash c) . $]

#question("11", key: "9.4-11", problem: 676)[$u (r, t)$ $= frac(F_0, ω^2 J_0 (ω b slash a)) [J_0 (frac(ω r, a))$ $- J_0 (frac(ω b, a))] sin ω t$, where $b$]

#para[is the radius of the circular membrane.]

#heading[Appendix]

#question("1", key: "appendix-1", problem: 713)[$y_0 = 3$, $y_1 = 3 + 3 x$, $y_2 = 3 + 3 x + frac(3, 2) x^2$,]

#display[$ y_3 = 3 + 3 x + frac(3, 2) x^2 + frac(1, 2) x^3, $]

#display[$ y_4 = 3 + 3 x + frac(3, 2) x^2 + frac(1, 2) x^3 $ $ + frac(1, 8) x^4; y (x) = 3 e^x $]

#question("3", key: "appendix-3", problem: 713)[$y_0 = 1$, $y_1 = 1 - x^2$, $y_2 = 1 - x^2 + frac(1, 2) x^4$,]

#display[$ y_3 = 1 - x^2 + frac(1, 2) x^4 - frac(1, 6) x^6, $]

#display[$ y_4 = 1 - x^2 + frac(1, 2) x^4 - frac(1, 6) x^6 $ $ + frac(1, 24) x^8; y (x) = exp (- x^2) $]

#question("5", key: "appendix-5", problem: 713)[$y_0 = 0$, $y_1 = 2 x$, $y_2 = 2 x + 2 x^2$,]

#display[$ y_3 = 2 x + 2 x^2 + frac(4, 3) x^3, $]

#display[$ y_4 = 2 x + 2 x^2 + frac(4, 3) x^3 $ $ + frac(2, 3) x^4; y (x) = e^(2 x) - 1 $]
