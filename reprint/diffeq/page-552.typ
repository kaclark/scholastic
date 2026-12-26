#import "/shared/reprint/book.typ": *
#show: reprint

#question("20", key: "7.5-20", answer: 764)[The equations $x' = y$, $y' = - sin x - frac(1, 4) y | y |$ model a damped pendulum system as in Eqs. (34) and Fig. 7.5.10. But now the resistance is proportional to the #emph[square] of the angular velocity of the pendulum. Compare the oscillations that occur with those that occur when the resistance is proportional to the angular velocity itself.]

#para[#emph[Problems 21 through 26 outline an investigation of the period] $T$ #emph[of oscillation of a mass on a nonlinear spring with equation of motion]]

#display(number: "(35)")[$ frac(d^2 x, d t^2) + φ (x) = 0. $]

#para[#emph[If] $φ (x) = k x$ #emph[with] $k > 0$#emph[, then the spring actually is linear with period] $T_0 = 2 π slash sqrt(k)$#emph[.]]

#question("21", key: "7.5-21")[Integrate once (as in Eq. (6)) to derive the energy equation]

#display(number: "(36)")[$ frac(1, 2) y^2 + V (x) = E, $]

#para[where $y = d x slash d t$ and]

#display(number: "(37)")[$ V (x) = integral_0^x φ (u) d u . $]

#question("22", key: "7.5-22")[If the mass is released from rest with initial conditions $x (0) = x_0$, $y (0) = 0$ and periodic oscillations ensue, conclude from Eq. (36) that $E = V (x_0)$ and that the time $T$ required for one complete oscillation is]

#display(number: "(38)")[$ T = frac(4, sqrt(2)) integral_0^(x_0) frac(d u, sqrt(V (x_0) - V (u))) . $]

#question("23", key: "7.5-23")[If $φ (x) = k x - β x^3$ as in the text, deduce from Eqs. (37) and (38) that]

#display(number: "(39)")[$ T = 4 sqrt(2) integral_0^(x_0) $ $ frac(d x, sqrt((x_0^2 - u^2) (2 k - β x_0^2 - β u^2))) . $]

#question("24", key: "7.5-24")[Substitute $u = x_0 cos φ$ in (39) to show that]

#display(number: "(40)")[$ T = frac(2 T_0, π sqrt(1 - epsilon)) integral_0^(π slash 2) frac(d φ, sqrt(1 - μ sin^2 φ)), $]

#para[where $T_0 = 2 π slash sqrt(k)$ is the linear period,]

#display(number: "(41)")[$ epsilon = frac(β, k) x_0^2, quad "and" μ $ $ = - frac(1, 2) dot frac(epsilon, 1 - epsilon) . $]

#question("25", key: "7.5-25")[Finally, use the binomial series in (31) and the integral formula in (32) to evaluate the elliptic integral in (40) and thereby show that the period $T$ of oscillation is given by]

#display(number: "(42)")[$ T = frac(T_0, sqrt(1 - epsilon)) (1 + frac(1, 4) μ $ $ + frac(9, 64) μ^2 + frac(25, 256) μ^3 + dots.c) . $]

#question("26", key: "7.5-26")[If $epsilon = β x_0^2 slash k$ is sufficiently small that $epsilon^2$ is negligible, deduce from Eqs. (41) and (42) that]

#display(number: "(43)")[$ T ≈ T_0 (1 + frac(3, 8) epsilon) $ $ = T_0 (1 + frac(3 β, 8 k) x_0^2) . $]

#para[It follows that]

#question("•")[If $β > 0$, so the spring is #emph[soft,] then $T > T_0$, and increasing $x_0$ increases $T$, so the larger ovals in Fig. 7.5.4 correspond to smaller frequencies.]

#question("•")[If $β < 0$, so the spring is #emph[hard,] then $T < T_0$, and increasing $x_0$ decreases $T$, so the larger ovals in Fig. 7.5.2 correspond to larger frequencies.]

#diagram("552-1.png", 16.1, "Figure 7.5.12")

#caption[#strong[FIGURE 7.5.12.] The phase portrait for Problem 14.]

#diagram("552-2.png", 16.1, "Figure 7.5.13")

#caption[#strong[FIGURE 7.5.13.] The phase portrait for Problem 15.]

#diagram("552-3.png", 16.1, "Figure 7.5.14")

#caption[#strong[FIGURE 7.5.14.] The phase portrait for Problem 16.]
