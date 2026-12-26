#import "/shared/reprint/book.typ": *
#show: reprint

#para[We substitute the given values of $R$, $L$, $C$, and $ω = 377$ in Eq. (10) to find that the impedance is $Z = 59.58 Ω$, so the steady periodic amplitude is]

#para[$I_0 = frac(110 ("volts"), 59.58 ("ohms")) = 1$.846 amperes (A)$.$]

#para[With the same data, Eq. (15) gives the sine phase angle:]

#display[$ δ = tan^(- 1) (0.648) = 0.575. $]

#para[Thus the time lag of current behind voltage is]

#para[$frac(δ, ω) = frac(0.575, 377) = 0$.0015 s$,$]

#para[and the steady periodic current is]

#display[$ I_("sp") = (1.846) sin (377 t - 0.575) . $]

#para[The characteristic equation $(0.1) r^2 + 50 r + 2000 = 0$ has the two roots $r_1 ≈$ $- 44$ and $r_2 ≈ - 456$. With these approximations, the general solution is]

#display[$ I (t) = c_1 e^(- 44 t) + c_2 e^(- 456 t) $ $ + (1.846) sin (377 t - 0.575), $]

#para[with derivative]

#display[$ I' (t) = - 44 c_1 e^(- 44 t) $ $ - 456 c_2 e^(- 456 t) $ $ + 696 cos (377 t - 0.575) . $]

#para[Because $I (0) = Q (0) = 0$, Eq. (16) gives $I' (0) = 0$ as well. With these initial values substituted, we obtain the equations]

#display[$ I (0) = c_1 + c_2 - 1.004 = 0, $]

#display[$ I' (0) = - 44 c_1 $ $ - 456 c_2 + 584 = 0; $]

#para[their solution is $c_1 = - 0.307$, $c_2 = 1.311$. Thus the transient solution is]

#display[$ I_(op("tr")) (t) = (- 0.307) e^(- 44 t) $ $ + (1.311) e^(- 456 t) . $]

#para[The observation that after one-fifth of a second we have $| I_(op("tr")) (0.2) | < 0.000047$ A (comparable to the current in a single human nerve fiber) indicates that the transient solution dies out very rapidly, indeed.]

#example[Example 2]

#para[Suppose that the $R L C$ circuit of Example 1, still with $I (0) = Q (0) = 0$, is connected at time $t = 0$ to a battery supplying a constant 110 V. Now find the current in the circuit.]
