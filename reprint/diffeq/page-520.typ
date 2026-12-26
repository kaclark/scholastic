#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 1 Stability of Linear Systems]

#para[Let $λ_1$ and $λ_2$ be the eigenvalues of the coefficient matrix $bold(A)$ of the two-dimensional linear system]

#system("(17)",
  [$ frac(d x, d t) = a x + b y, $],
  [$ frac(d y, d t) = c x + d y $],
)

#para[with $a d - b c ≠ 0$. Then the critical point $(0, 0)$ is]

#question("1")[Asymptotically stable if the real parts of $λ_1$ and $λ_2$ are both negative;]

#question("2")[Stable but not asymptotically stable if the real parts of $λ_1$ and $λ_2$ are both zero (so that $λ_1$, $λ_2 = ± q i$);]

#question("3")[Unstable if either $λ_1$ or $λ_2$ has a positive real part.]

#diagram("520-1.png", 16.1, "Figure 7.3.10")

#caption[#strong[FIGURE 7.3.10.] The effects of perturbation of pure imaginary roots.]

#para[It is worthwhile to consider the effect of small perturbations in the coefficients $a$, $b$, $c$, and $d$ of the linear system in (17), which result in small perturbations of the eigenvalues $λ_1$ and $λ_2$. If these perturbations are sufficiently small, then positive real parts (of $λ_1$ and $λ_2$) remain positive and negative real parts remain negative. Hence an asymptotically stable critical point remains asymptotically stable and an unstable critical point remains unstable. Part 2 of Theorem 1 is therefore the only case in which arbitrarily small perturbations can affect the stability of the critical point $(0, 0)$. In this case pure imaginary roots $λ_1$, $λ_2 = ± q i$ of the characteristic equation can be changed to nearby complex roots $μ_1$, $μ_2 = r ± s i$, with $r$ either positive or negative (see Fig. 7.3.10). Consequently, a small perturbation of the coefficients of the linear system in (7) can change a stable center to a spiral point that is either unstable or asymptotically stable.]

#para[There is one other exceptional case in which the type, though not the stability, of the critical point $(0, 0)$ can be altered by a small perturbation of its coefficients. This is the case with $λ_1 = λ_2$, equal roots that (under a small perturbation of the coefficients) can split into two roots $μ_1$ and $μ_2$, which are either complex conjugates or unequal real roots (see Fig. 7.3.11). In either case, the sign of the real parts of the roots is preserved, so the stability of the critical point is unaltered. Its nature may change, however; the table in Fig. 7.3.9 shows that a node with $λ_1 = λ_2$ can either remain a node (if $μ_1$ and $μ_2$ are real) or change to a spiral point (if $μ_1$ and $μ_2$ are complex conjugates).]

#diagram("520-2.png", 16.25, "Figure 7.3.11")

#caption[#strong[FIGURE 7.3.11.] The effects of perturbation of real equal roots.]

#para[Suppose that the linear system in (17) is used to model a physical situation. It is unlikely that the coefficients in (17) can be measured with total accuracy, so let the unknown precise linear model be]

#display[$ frac(d x, d t) = a^(star) x + b^(star) y, $]

#display[$ (17^(star)) $]

#display[$ frac(d y, d t) = c^(star) x + d^(star) y . $]

#para[If the coefficients in (17) are sufficiently close to those in ($17^(star)$), it then follows from the discussion in the preceding paragraph that the origin $(0, 0)$ is an asymptotically stable critical point for (17) if it is an asymptotically stable critical point for ($17^(star)$), and is an unstable critical point for (17) if it is an unstable critical point for ($17^(star)$). Thus in this case the approximate model in (17) and the precise model in ($17^(star)$)]
