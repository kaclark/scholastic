#import "/shared/reprint/book.typ": *
#show: reprint

#para[The infinite series within the second pair of brackets in Eq. (33) gives the factor $T slash T_0$ by which the nonlinear period $T$ is longer than the linearized period. The table in Fig. 7.5.9, obtained by summing this series numerically, shows how $T slash T_0$ increases as $α$ is increased. Thus $T$ is $0.19$% greater than $T_0$ if $α = 10^(°)$, whereas $T$ is $18.03$% greater than $T_0$ if $α = 90^(°)$. But even a $0.19$% discrepancy is significant—the calculation]

#data-table(
  ([$α$], [$T slash T_0$]),
  ([10°], [1.0019]),
  ([20°], [1.0077]),
  ([30°], [1.0174]),
  ([40°], [1.0313]),
  ([50°], [1.0498]),
  ([60°], [1.0732]),
  ([70°], [1.1021]),
  ([80°], [1.1375]),
  ([90°], [1.1803]),
)

#caption[#strong[FIGURE 7.5.9.] Dependence of the period $T$ of a nonlinear pendulum on its initial angle $α$.]

#para[$(0.0019) × 3600 frac("seconds", "hour")$ $× 24 frac("hours", "day") × 7 frac("days", "week")$ $≈ 1149$ (seconds\/week)]

#para[shows that the linearized model is quite inadequate for a pendulum clock; a discrepancy of 19 min 9 s after only one week is unacceptable.]

#heading[Damped Pendulum Oscillations]

#para[Finally, we discuss briefly the #emph[damped] nonlinear pendulum. The almost linear first-order system equivalent to Eq. (19) is]

#system("(34)",
  [$ frac(d x, d t) = y, $],
  [$ frac(d y, d t) = - ω^2 sin x - c y, $],
)

#para[and again the critical points are of the form $(n π, 0)$ where $n$ is an integer. In Problems 9 through 11 we ask you to verify that]

#question("•")[If $n$ is odd, then $(n π, 0)$ is an unstable saddle point of (34), just as in the undamped case; but]

#question("•")[If $n$ is even and $c^2 > 4 ω^2$, then $(n π, 0)$ is a nodal sink; whereas]

#question("•")[If $n$ is even and $c^2 < 4 ω^2$, then $(n π, 0)$ is a spiral sink.]

#para[Figure 7.5.10 illustrates the phase plane trajectories for the more interesting underdamped case, $c^2 < 4 ω^2$. Other than the physically unattainable separatrix]

#diagram("550-2.png", 30.19, "Figure 7.5.10")

#caption[#strong[FIGURE 7.5.10.] Position–velocity phase plane portrait for the damped pendulum system $x' = y$, $y' = - sin x - frac(1, 4) y$. The (black) separatrices are emphasized.]
