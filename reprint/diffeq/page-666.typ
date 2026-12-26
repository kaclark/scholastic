#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[CASE 1:] $bold(λ) = 0$#strong[.] We first consider the possibility of a zero eigenvalue $λ = 0$. If both $λ = 0$ and $n = 0$, then Eq. (12) reduces to the equation $(x y')' = 0$ with general solution]

#display[$ y (x) = A ln x + B, $]

#para[and continuity on $[0, c]$ requires that $A = 0$. But then Eq. (13a) implies that $B = 0$ as well, as does Eq. (13b) unless $h = 0$, in which case $λ = 0$ is an eigenvalue with associated eigenfunction $y (x) ≡ 1$.]

#para[If $λ = 0$ but $n > 0$, then Eq. (12) is simply the equation]

#display[$ x^2 y'' + x y' - n^2 y = 0 $]

#para[with general solution (substituting the trial solution $y = x^k$ as in Section 8.7)]

#display[$ y (x) = A x^n + B x^(- n), $]

#para[and continuity on $[0, c]$ requires that $B = 0$. But it is easy to check that $y (x) = A x^n$ satisfies neither Eq. (13a) nor Eq. (13b) unless $A = 0$. Thus $λ = 0$ is not an eigenvalue if $n > 0$. We have therefore shown that $λ = 0$ #emph[is an eigenvalue of the problem in] (12)–(13) #emph[if and only if] $n = h = 0$ #emph[and the endpoint condition at] $x = c$ #emph[is] $y' (c) = 0$, #emph[in which case an associated eigenfunction is] $y (x) ≡ 1$. In this case we write]

#para[$λ_0 = 0$ and $y_0 (x) ≡ 1.$]

#para[#strong[CASE 2:] $bold(λ) > 0$#strong[.] If $λ > 0$, then $λ = α^2 > 0$, and in this case the only solution of Eq. (12) that is continuous on $[0, c]$ is, to within a constant multiple,]

#display[$ y (x) = J_n (α x) . $]

#para[Then Eq. (13a) implies that $J_n (α c) = 0$; in other words, $α c$ must be a positive root of the equation]

#display(number: "(14a)")[$ J_n (x) = 0. $]

#para[Recall from Section 3.5 that the graphs of $J_0 (x)$ and $J_1 (x)$ look as indicated in Fig. 9.4.2. The graph of $J_n (x)$ for $n > 1$ resembles that of $J_1 (x)$, even in the detail that $J_n (0) = 0$. In particular, for each $n = 1$, 2, 3,$dots.c$, Eq. (14a) has an increasing infinite sequence $brace.l γ_(n k) brace.r_(k = 1)^(infinity)$ of positive roots such that $γ_(n k) → + infinity$ as $k → + infinity$. These roots for $n ≤ 8$ and $k ≤ 20$ are given in Table 9.5 of Abramowitz and Stegun’s #emph[Handbook of Mathematical Functions.]]

#diagram("666-1.png", 21.87, "Figure 9.4.2")

#caption[#strong[FIGURE 9.4.2.] The graphs of the Bessel functions $J_0 (x)$ and $J_1 (x)$.]
