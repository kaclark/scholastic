#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Heated Rod]

#para[Equation (1) models the variation of temperature $u$ with position $x$ and time $t$ in a heated rod that extends along the $x$-axis. We assume that the rod has uniform cross section with area $A$ perpendicular to the axis and that it is made of a homogeneous material. We assume further that the cross section of the rod is so small that $u$ is constant on each cross section, and that the lateral surface of the rod is insulated so that no heat can pass through it. Then $u$ will, indeed, be a function of $x$ and $t$, and heat will flow along the rod in only the $x$-direction. In general, we envision heat as flowing like a fluid from the warmer to the cooler parts of a body.]

#para[The #strong[heat flux] $φ (x, t)$ in the rod is the #emph[rate of flow of heat] (in the positive $x$- direction) at time $t$ across a unit area of the rod’s cross section at $x$. Typical units for $φ$ are calories (of heat) per second per square centimeter (of area). The derivation of Eq. (1) is based on the empirical principle that]

#display(number: "(2)")[$ φ = - K frac(partial u, partial x), $]

#para[where the positive proportionality constant $K$ is called the #strong[thermal conductivity] of the material of the rod. Note that if $u_x > 0$, then $φ < 0$, meaning that heat is flowing in the negative $x$-direction, while if $u_x < 0$, then $φ > 0$, so heat is flowing in the positive $x$-direction. Thus the #emph[rate] of heat flow is proportional to $| u_x |$, and the #emph[direction] of heat flow is in the direction along the rod in which the temperature $u$ is decreasing. In short, heat flows from a warm place to a cool place, not vice versa.]

#para[Now consider a small segment of the rod corresponding to the interval $[x, x +$ $Δ x]$, as shown in Fig. 8.5.1. The rate of flow $R$ (in calories per second) of heat #emph[into] this segment through its two ends is]

#diagram("600-1.png", 15.98, "Figure 8.5.1")

#caption[#strong[FIGURE 8.5.1.] Net flow of heat into a short segment of the rod.]

#display(number: "(3)")[$ R = A φ (x, t) $ $ - A φ (x + Δ x, t) $ $ = K A [u_x (x + Δ x, t) - u_x (x, t)] . $]

#para[The resulting time rate of change $u_t$ of the temperature in the segment depends on its density $δ$ (grams per cubic centimeter) and specific heat $c$ (both assumed constant). The #strong[specific heat] $c$ is the amount of heat (in calories) required to raise by $1^(°)$ (Celsius) the temperature of 1 g of material. Consequently $c δ u$ calories of heat are required to raise 1 $"cm"^3$ of the material from temperature zero to temperature $u$. A short slice of the rod of length $d x$ has volume $A d x$, so $c δ u A d x$ calories of heat are required to raise the temperature of this slice from 0 to $u$. The #strong[heat content]]

#display(number: "(4)")[$ Q (t) = integral_x^(x + Δ x) c δ A u (x, t) d x $]

#para[of the segment $[x, x + Δ x]$ of the rod is the amount of heat needed to raise it from zero temperature to the given temperature $u (x, t)$. Because heat enters and leaves the segment only through its ends, we see from Eq. (3) that]

#display(number: "(5)")[$ Q' (t) $ $ = K A [u_x (x + Δ x, t) - u_x (x, t)], $]

#para[because $R = d Q slash d t$. Thus by differentiating Eq. (4) within the integral and applying the mean value theorem for integrals, we see that]

#display(number: "(6)")[$ Q' (t) = integral_x^(x + Δ x) c δ A u_t (x, t) d x $ $ = c δ A u_t (overline(x), t) Δ x $]
