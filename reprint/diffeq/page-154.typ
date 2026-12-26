#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("154-1.png", 29.58, "Figure 2.4.6")

#caption[#strong[FIGURE 2.4.6.] Graph of the position function $x (t) = C cos (ω_0 t - α)$ in Example 1, with amplitude $C ≈ 1.118$, period $T ≈ 0.628$, and time lag $δ ≈ 0.582$.]

#heading[Free Damped Motion]

#para[With damping but no external force, the differential equation we have been studying takes the form $m x'' + c x' + k x = 0$; alternatively,]

#display(number: "(15)")[$ x'' + 2 p x' + ω_0^2 x = 0, $]

#para[where $ω_0 = sqrt(k slash m)$ is the corresponding #emph[undamped] circular frequency and]

#display(number: "(16)")[$ p = frac(c, 2 m) > 0. $]

#para[The characteristic equation $r^2 + 2 p r + ω_0^2 = 0$ of Eq. (15) has roots]

#display(number: "(17)")[$ r_1, r_2 = - p ± (p^2 - ω_0^2)^(1 slash 2) $]

#para[that depend on the sign of]

#display(number: "(18)")[$ p^2 - ω_0^2 = frac(c^2, 4 m^2) - frac(k, m) $ $ = frac(c^2 - 4 k m, 4 m^2) . $]

#diagram("154-2.png", 15.98, "Figure 2.4.7")

#caption[#strong[FIGURE 2.4.7.] Overdamped motion: $x (t) = c_1 e^(r_1 t) + c_2 e^(r_2 t)$ with $r_1 < 0$ and $r_2 < 0$. Solution curves are graphed with the same initial position $x_0$ and different initial velocities.]

#para[The #strong[critical damping] $c_("cr")$ is given by $c_("cr") = sqrt(4 k m)$, and we distinguish three cases, according as $c > c_("cr")$, $c = c_("cr")$, or $c < c_("cr")$.]

#para[#strong[OVERDAMPED CASE:] $bold(c) > bold(c)_(bold(c) bold(r))$#strong[(]$bold(c)^2 > 4 bold(k) bold(m)$#strong[).] Because $c$ is relatively large in this case, we are dealing with a strong resistance in comparison with a relatively weak spring or a small mass. Then (17) gives distinct real roots $r_1$ and $r_2$, both of which are negative. The position function has the form]

#display(number: "(19)")[$ x (t) = c_1 e^(r_1 t) + c_2 e^(r_2 t) . $]

#para[It is easy to see that $x (t) → 0$ as $t → + infinity$ and that the body settles to its equilibrium position without any oscillations (Problem 29). Figure 2.4.7 shows some typical graphs of the position function for the overdamped case; we chose $x_0$ a fixed positive number and illustrated the effects of changing the initial velocity $v_0$. In every case the would-be oscillations are damped out.]
