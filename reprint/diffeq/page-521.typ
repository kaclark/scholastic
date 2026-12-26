#import "/shared/reprint/book.typ": *
#show: reprint

#para[predict the same qualitative behavior (with respect to asymptotic stability versus instability).]

#heading[Almost Linear Systems]

#para[Recall that we first encountered an almost linear system at the beginning of this section, when we used Taylor’s formula to write the nonlinear system (2) in the almost linear form (5) which led to the linearization (7) of the original nonlinear system. In case the nonlinear system $x' = f (x, y)$, $y' = g (x, y)$ has $(0, 0)$ as an isolated critical point, the corresponding almost linear system is]

#system("(18)",
  [$ frac(d x, d t) = a x + b y + r (x, y), $],
  [$ frac(d y, d t) = c x + d y + s (x, y) $],
)

#para[where $a = f_x (0, 0)$, $b = f_y (0, 0)$ and $c = g_x (0, 0)$, $d = g_y (0, 0)$; we assume also that $a d - b c ≠ 0$. Theorem 2, which we state without proof, essentially implies that—with regard to the type and stability of the critical point $(0, 0)$—the effect of the small nonlinear terms $r (x, y)$ and $s (x, y)$ is equivalent to the effect of a small perturbation in the coefficients of the associated #emph[linear] system in (17).]

#theorem[THEOREM 2 Stability of Almost Linear Systems]

#para[Let $λ_1$ and $λ_2$ be the eigenvalues of the coefficient matrix of the linear system in (17) associated with the almost linear system in (18). Then]

#question("1")[If $λ_1 = λ_2$ are equal real eigenvalues, then the critical point $(0, 0)$ of (18) is either a node or a spiral point, and is asymptotically stable if $λ_1 = λ_2 < 0$, unstable if $λ_1 = λ_2 > 0$.]

#question("2")[If $λ_1$ and $λ_2$ are pure imaginary, then $(0, 0)$ is either a center or a spiral point, and may be either asymptotically stable, stable, or unstable.]

#question("3")[Otherwise—that is, unless $λ_1$ and $λ_2$ are either real equal or pure imaginary—the critical point $(0, 0)$ of the almost linear system in (18) is of the same type and stability as the critical point $(0, 0)$ of the associated linear system in (17).]

#para[Thus, if $λ_1 ≠ λ_2$ and $op("Re") (λ_1) ≠ 0$, then the type and stability of the critical point of the almost linear system in (18) can be determined by analysis of its associated linear system in (17), and only in the case of pure imaginary eigenvalues is the stability of $(0, 0)$ not determined by the linear system. Except in the sensitive cases $λ_1 = λ_2$ and $op("Re") (λ_i) = 0$, the trajectories near $(0, 0)$ will resemble qualitatively those of the associated linear system—they enter or leave the critical point in the same way, but may be “deformed” in a nonlinear manner. The table in Fig. 7.3.12 summarizes the situation.]

#para[An important consequence of the classification of cases in Theorem 2 is that a #emph[critical point of an almost linear system is asymptotically stable if it is an asymptotically stable critical point of the linearization of the system.] Moreover, a critical point of the almost linear system is unstable if it is an unstable critical point of the linearized system. If an almost linear system is used to model a physical situation, then—apart from the sensitive cases mentioned earlier—it follows that the qualitative behavior of the system near a critical point can be determined by examining its linearization.]
