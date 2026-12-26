#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("563-1.png", 16.83, "Figure 7.6.15(a)")

#caption[#strong[FIGURE 7.6.15(]$bold(a)$#strong[).] Period $8 π$ response with $F_0 = 0.75$: phase plane trajectory.]

#diagram("563-2.png", 16.99, "Figure 7.6.15(b)")

#caption[#strong[FIGURE 7.6.15(]$bold(b)$#strong[).] Period $8 π$ response with $F_0 = 0.75$: solution $x (t)$.]

#diagram("563-3.png", 16.94, "Figure 7.6.16(a)")

#caption[#strong[FIGURE 7.6.16(]$bold(a)$#strong[).] Chaotic response with $F_0 = 0.80$: phase plane trajectory.]

#diagram("563-4.png", 16.99, "Figure 7.6.16(b)")

#caption[#strong[FIGURE 7.6.16(]$bold(b)$#strong[).] Chaotic response with $F_0 = 0.80$: solution $x (t)$.]

#para[out). Part (a) of each figure shows the phase plane trajectory $x = x (t)$, $y = x' (t)$, and part (b) shows the actual solution curve $x = x (t)$ in the $t x$-plane. Part (a) exhibits the qualitative character of the solution more vividly, but part (b) is required to determine the period and frequency of the solution.]

#para[Figure 7.6.13 shows a simple oscillation of period $2 π$ of the mass around the right-hand critical point. In the ensuing sequence of figures we see successive #emph[period doubling] and finally #emph[chaos] as the amplitude of the external force is increased in the range from $F_0 = 0.6$ to $F_0 = 0.8$. This #emph[period doubling toward chaos] is a common characteristic of the behavior of a #emph[nonlinear] mechanical system as an appropriate physical parameter (such as $m$, $c$, $k$, $β$, $F_0$, or $ω$ in Eq. (13)) is increased or decreased. No such phenomenon occurs in linear systems.]

#para[#strong[PROJECT 3:] Use an ODE plotting utility to see whether you can reproduce Figs. 7.6.13–7.6.16. Then investigate the parameter range $1.00 ≤ F_0 ≤ 1.10$ for the force constant in Eq. (14). With $F_0 = 1.00$ you should see a period $6 π$ phase plane trajectory that encircles #emph[both] stable critical points (as well as the unstable one). The period doubles around $F_0 = 1.07$ and chaos sets in around $F_0 = 1.10$. See whether you can spot a second period doubling somewhere between $F_0 = 1.07$ and $F_0 = 1.10$. Produce both phase plane trajectories and $t x$-solution curves on which you can measure the periods.]
