#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[CRITICALLY DAMPED CASE:] $bold(c) = bold(c)_(bold(c) bold(r))$#strong[(]$bold(c)^2 = 4 bold(k) bold(m)$#strong[).] In this case, (17) gives equal roots $r_1 = r_2 = - p$ of the characteristic equation, so the general solution is]

#display(number: "(20)")[$ x (t) = e^(- p t) (c_1 + c_2 t) . $]

#para[Because $e^(- p t) > 0$ and $c_1 + c_2 t$ has at most one positive zero, the body passes through its equilibrium position at most once, and it is clear that $x (t) → 0$ as $t → + infinity$. Some graphs of the motion in the critically damped case appear in Fig. 2.4.8, and they resemble those of the overdamped case (Fig. 2.4.7). In the critically damped case, the resistance of the dashpot is just large enough to damp out any oscillations, but even a slight reduction in resistance will bring us to the remaining case, the one that shows the most dramatic behavior.]

#diagram("155-1.png", 15.98, "Figure 2.4.8")

#caption[#strong[FIGURE 2.4.8.] Critically damped motion: $x (t) = (c_1 + c_2 t) e^(- p t)$ with $p > 0$. Solution curves are graphed with the same initial position $x_0$ and different initial velocities.]

#para[#strong[UNDERDAMPED CASE:] $bold(c) < bold(c)_(bold(c) bold(r))$#strong[(]$bold(c)^2 < 4 bold(k) bold(m)$#strong[).] The characteristic equation now has two complex conjugate roots $- p ± i sqrt(ω_0^2 - p^2)$, and the general solution is]

#display(number: "(21)")[$ x (t) $ $ = e^(- p t) (A cos ω_1 t + B sin ω_1 t), $]

#para[where]

#display(number: "(22)")[$ ω_1 = sqrt(ω_0^2 - p^2) $ $ = frac(sqrt(4 k m - c^2), 2 m) . $]

#para[Using the cosine addition formula as in the derivation of Eq. (12), we may rewrite Eq. (20) as]

#display[$ x (t) $ $ = C e^(- p t) (frac(A, C) cos ω_1 t + frac(B, C) sin ω_1 t), $]

#para[so]

#display(number: "(23)")[$ x (t) = C e^(- p t) cos (ω_1 t - α) $]

#para[where]

#para[$C = sqrt(A^2 + B^2),$ $cos α = frac(A, C),$ and $sin α = frac(B, C) .$]

#para[The solution in (22) represents exponentially damped oscillations of the body around its equilibrium position. The graph of $x (t)$ lies between the “amplitude envelope” curves $x = - C e^(- p t)$ and $x = C e^(- p t)$ and touches them when $ω_1 t - α$ is an integral multiple of $π$. The motion is not actually periodic, but it is nevertheless useful to call $ω_1$ its #strong[circular frequency] (more properly, its #strong[pseudofrequency]), $T_1 =$ $2 π slash ω_1$ its #strong[pseudoperiod] of oscillation, and $C e^(- p t)$ its #strong[time-varying amplitude.] Most of these quantities are shown in the typical graph of underdamped motion in Fig. 2.4.9. Note from Eq. (21) that in this case $ω_1$ is less than the undamped circular frequency $ω_0$, so $T_1$ is larger than the period $T$ of oscillation of the same mass without damping on the same spring. Thus the action of the dashpot has at least two effects:]

#diagram("155-2.png", 15.61, "Figure 2.4.9")

#caption[#strong[FIGURE 2.4.9.] Underdamped oscillations: $x (t) = C e^(- p t) cos (ω_1 t - α)$.]

#question("1")[It exponentially damps the oscillations, in accord with the time-varying amplitude.]

#question("2")[It slows the motion; that is, the dashpot decreases the frequency of the motion.]
