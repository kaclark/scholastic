#import "/shared/reprint/book.typ": *
#show: reprint

#para[We saw in Section 2.6 that in the #emph[linear] case a periodic external force $F (t) =$ $F_0 cos ω t$ causes a steady periodic response $x (t) = C cos (ω t - α)$ with the #emph[same] frequency $ω$. The amplitude $C$ of the steady periodic response is proportional to the amplitude $F_0$ of the external force. For instance, if the periodic external force is doubled in amplitude, then the only change in the response is that its amplitude is doubled as well.]

#para[To illustrate the quite different behavior of a nonlinear system, we take $k = - 1$ and $m = c = β = ω = 1$ in Eq. (13), so the differential equation is]

#display(number: "(14)")[$ x'' + x' - x + x^3 = F_0 cos t . $]

#para[As an exercise you may verify that the two stable critical points are $(- 1, 0)$ and $(1, 0)$. We want to examine the dependence of the (presumably steady periodic) response $x (t)$ on the amplitude $F_0$ of the periodic external force of period $2 π slash ω = 2 π .$]

#para[Figures 7.6.13 through 7.6.16 show the solutions of Eq. (14) obtained with the successive values $F_0 = 0.60$, $0.70$, $0.75$, and $0.80$ of the amplitude of the external force. In each case the system was solved numerically with initial conditions $x (0) =$ 1, $x' (0) = 0$ and the resulting solution plotted for the range $100 ≤ t ≤ 200$ (to show the steady periodic response remaining after the initial transient response has died]

#diagram("562-1.png", 16.83, "Figure 7.6.13(a)")

#caption[#strong[FIGURE 7.6.13(]$bold(a)$#strong[).] Period $2 π$ response with $F_0 = 0.60$: phase plane trajectory.]

#diagram("562-2.png", 16.99, "Figure 7.6.13(b)")

#caption[#strong[FIGURE 7.6.13(]$bold(b)$#strong[).] Period $2 π$ response with $F_0 = 0.60$: solution $x (t)$.]

#diagram("562-3.png", 16.83, "Figure 7.6.14(a)")

#caption[#strong[FIGURE 7.6.14(]$bold(a)$#strong[).] Period $4 π$ response with $F_0 = 0.70$: phase plane trajectory.]

#diagram("562-4.png", 16.99, "Figure 7.6.14(b)")

#caption[#strong[FIGURE 7.6.14(]$bold(b)$#strong[).] Period $4 π$ response with $F_0 = 0.70$: solution $x (t)$.]
