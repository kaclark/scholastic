#import "/shared/reprint/book.typ": *
#show: reprint

#para[where]

#display[$ c_0 = u_0 - a_0 - frac(k^2 a_1 - k ω b_1, k^2 + ω^2), $]

#display[$ c_1 = frac(k^2 a_1 - k ω b_1, k^2 + ω^2), quad d_1 $ $ = frac(k ω a_1 + k^2 b_1, k^2 + ω^2) $]

#para[with $ω = π slash 12$.]

#para[With $a_0 = 80$, $a_1 = - 5$, $b_1 = - 5 sqrt(3)$ (as in Eq. (2)), $ω = π slash 12$, and $k = 0.2$ (for instance), this solution reduces (approximately) to]

#display(number: "(5)")[$ u (t) = 80 $ $ + e^(- t slash 5) (u_0 - 82.3351) $ $ + (2.3351) cos frac(π t, 12) $ $ - (5.6036) sin frac(π t, 12) . $]

#diagram("71-1.png", 15.97, "Figure 1.5.10")

#caption[#strong[FIGURE 1.5.10.] Solution curves given by Eq. (5) with $u_0 = 65, 68$, $71, dots.c, 92, 95$.]

#para[Observe first that the “damped” exponential term in Eq. (5) approaches zero as $t → + infinity$, leaving the long-term “steady periodic” solution]

#display(number: "(6)")[$ u_("sp") (t) = 80 + (2.3351) cos frac(π t, 12) $ $ - (5.6036) sin frac(π t, 12) . $]

#para[Consequently, the long-term indoor temperatures oscillate every 24 hours around the same average temperature $80^(°) F$ as the average outdoor temperature.]

#para[Figure 1.5.10 shows a number of solution curves corresponding to possible initial temperatures $u_0$ ranging from $65^(°) F$ to $95^(°) F$. Observe that—whatever the initial temperature—the indoor temperature “settles down” within about 18 hours to a periodic daily oscillation. But the amplitude of temperature variation is less indoors than outdoors. Indeed, using the trigonometric identity mentioned earlier, Eq. (6) can be rewritten (verify this!) as]

#display[$ u (t) $ $ = 80 $ $ - (6.0707) cos (frac(π t, 12) - 1.9656) $]

#diagram("71-2.png", 15.97, "Figure 1.5.11")

#caption[#strong[FIGURE 1.5.11.] Comparison of indoor and outdoor temperature oscillations.]

#display(number: "(7)")[$ = 80 $ $ - (6.0707) cos frac(π, 12) (t - 7.5082) . $]

#para[Do you see that this implies that the indoor temperature varies between a minimum of about $74^(°) F$ and a maximum of about $86^(°) F$?]

#para[Finally, comparison of Eqs. (2) and (7) indicates that the indoor temperature lags behind the outdoor temperature by about $7.5082 - 4 ≈ 3.5$ hours, as illustrated in Fig. 1.5.11. Thus the temperature inside the house continues to rise until about 7:30 P.M. each evening, so the hottest part of the day inside is early evening rather than late afternoon (as outside).]

#para[For a personal problem to investigate, carry out a similar analysis using average July daily maximum\/minimum figures for your own locale and a value of $k$ appropriate to your own home. You might also consider a winter day instead of a summer day. (What is the winter-summer difference for the indoor temperature problem?) You may wish to explore the use of available technology both to solve the differential equation and to graph its solution for the indoor temperature in comparison with the outdoor temperature.]
