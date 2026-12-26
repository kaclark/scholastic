#import "/shared/reprint/book.typ": *
#show: reprint

#para[sufficiently close to the actual values $c$ and $ρ$, then the right-hand sides in (54) and (55) will be close to each other. If so, then Theorem 5 implies that the actual and approximate velocity functions $v (t)$ and $u (t)$ are close to each other. In this case the approximation in (55) will be a good model of the actual physical situation.]

#section[Problems]

#para[#emph[In Problems 1 through 8, apply the successive approximation formula to compute] $y_n (x)$ #emph[for] $n ≤ 4$#emph[. Then write the exponential series for which these approximations are partial sums (perhaps with the first term or two missing; for example,]]

#display[$ e^x - 1 = x + frac(1, 2) x^2 $ $ + frac(1, 6) x^3 + frac(1, 24) x^4 + dots.c) . $]

#question("1", key: "appendix-1", answer: 772)[$frac(d y, d x) = y$, $y (0) = 3$]

#question("2", key: "appendix-2")[$frac(d y, d x) = - 2 y$, $y (0) = 4$]

#question("3", key: "appendix-3", answer: 772)[$frac(d y, d x) = - 2 x y$, $y (0) = 1$]

#question("4", key: "appendix-4")[$frac(d y, d x) = 3 x^2 y$, $y (0) = 2$]

#question("5", key: "appendix-5", answer: 772)[$frac(d y, d x) = 2 y + 2$, $y (0) = 0$]

#question("6", key: "appendix-6")[$frac(d y, d x) = x + y$, $y (0) = 0$]

#question("7", key: "appendix-7", answer: 773)[$frac(d y, d x) = 2 x (1 + y)$, $y (0) = 0$]

#question("8", key: "appendix-8")[$frac(d y, d x) = 4 x (y + 2 x^2)$, $y (0) = 0$]

#para[#emph[In Problems 9 through 12, compute the successive approximations] $y_n (x)$ #emph[for] $n ≤ 3$#emph[; then compare them with the appropriate partial sums of the Taylor series of the exact solution.]]

#question("9", key: "appendix-9", answer: 773)[$frac(d y, d x) = x + y$, $y (0) = 1$]

#question("10", key: "appendix-10")[$frac(d y, d x) = y + e^x$, $y (0) = 0$]

#question("11", key: "appendix-11", answer: 773)[$frac(d y, d x) = y^2$, $y (0) = 1$]

#question("12", key: "appendix-12", answer: 773)[$frac(d y, d x) = frac(1, 2) y^3$, $y (0) = 1$]

#question("13", key: "appendix-13", answer: 773)[Apply the iterative formula in (16) to compute the first three successive approximations to the solution of the initial value problem]

#display[$ frac(d x, d t) = 2 x - y, quad x (0) = 1; $]

#display[$ frac(d y, d t) = 3 x - 2 y, $ $ y (0) = - 1. $]

#question("14", key: "appendix-14", answer: 773)[Apply the matrix exponential series in (19) to solve (in closed form) the initial value problem]

#display[$ bold(x)' (t) = mat(1, 1; 0, 1) bold(x), $ $ bold(x) (0) = mat(1; 1) . $]

#para[(#emph[Suggestion]: Show first that]

#display[$ mat(1, 1; 0, 1)^n = mat(1, n; 0, 1) $]

#para[for each positive integer $n$.)]

#question("15", key: "appendix-15")[For the initial value problem $d y slash d x = 1 + y^3$, $y (1) = 1$, show that the second Picard approximation is]

#display[$ y_2 (x) = 1 + 2 (x - 1) $ $ + 3 (x - 1)^2 $ $ + 4 (x - 1)^3 + 2 (x - 1)^4. $]

#para[Then compute $y_2 (1.1)$ and $y_2 (1.2)$. The fourth-order Runge-Kutta method with step size $h = 0.005$ yields $y (1.1) ≈ 1.2391$ and $y (1.2) ≈ 1.6269$.]

#question("16", key: "appendix-16", answer: 773)[For the initial value problem $d y slash d x = x^2 + y^2$, $y (0) = 0$, show that the third Picard approximation is]

#display[$ y_3 (x) = frac(1, 3) x^3 + frac(1, 63) x^7 $ $ + frac(2, 2079) x^11 + frac(1, 59535) x^15. $]

#para[Compute $y_3 (1)$. The fourth-order Runge–Kutta method yields $y (1) ≈ 0.350232$, both with step size $h = 0.05$ and with step size $h = 0.025$.]

#question("17", key: "appendix-17")[Prove as follows the inequality $| bold(A) bold(x) | ≤ parallel bold(A) parallel dot | bold(x) |$, where $bold(A)$ is an $m × m$ matrix with row vectors $bold(a)_1$, $bold(a)_2$,$dots.c$, $bold(a)_m$, and $bold(x)$ is an $m$-dimensional vector. First note that the components of the vector #strong[Ax] are $bold(a)_1 dot bold(x)$, $bold(a)_2 dot bold(x)$,$dots.c$, $bold(a)_m dot bold(x)$, so]

#display[$ | bold(A) bold(x) | = [sum_(n = 1)^m (bold(a)_i dot bold(x))^2]^(1 slash 2) . $]

#para[Then use the Cauchy–Schwarz inequality $(bold(a) dot bold(x))^2$ $≤$ $| bold(a) |^2 | bold(x) |^2$ for the dot product.]

#question("18", key: "appendix-18")[Suppose that $φ (t)$ is a differentiable function with]

#display[$ φ' (t) ≤ k φ (t) quad (k > 0) $]

#para[for $t ≥ a$. Multiply both sides by $e^(- k t)$, then transpose to show that]

#display[$ frac(d, d t) [φ (t) e^(- k t)] ≤ 0 $]

#para[for $t ≥ a$. Then apply the mean value theorem to conclude that]

#display[$ φ (t) ≤ φ (a) e^(k (t - a)) $]

#para[for $t ≥ a$.]
