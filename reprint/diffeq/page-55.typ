#import "/shared/reprint/book.typ": *
#show: reprint

#para[slice of water at height $overline(y)$ with area $A (overline(y))$ and thickness $d overline(y)$, the integral calculus method of cross sections gives]

#display[$ V (y) = integral_0^y A (overline(y)) d overline(y) . $]

#para[The fundamental theorem of calculus therefore implies that $d V slash d y = A (y)$ and hence that]

#display(number: "(23)")[$ frac(d V, d t) = frac(d V, d y) dot frac(d y, d t) = A (y) frac(d y, d t) . $]

#para[From Eqs. (22) and (23) we finally obtain]

#display(number: "(24)")[$ A (y) frac(d y, d t) = - a sqrt(2 g y) = - k sqrt(y), $]

#para[an alternative form of Torricelli’s law.]

#example[Example 8]

#para[A hemispherical bowl has top radius 4 ft and at time $t = 0$ is full of water. At that moment a circular hole with diameter 1 in. is opened in the bottom of the tank. How long will it take for all the water to drain from the tank?]

#step[Solution]

#para[From the right triangle in Fig. 1.4.9, we see that]

#display[$ A (y) = π r^2 $ $ = π [16 - (4 - y)^2] $ $ = π (8 y - y^2) . $]

#para[With $g = 32$ ft\/$s^2$, Eq. (24) becomes]

#diagram("55-1.png", 16.22, "Figure 1.4.9")

#caption[#strong[FIGURE 1.4.9.] Draining a hemispherical tank.]

#display[$ π (8 y - y^2) frac(d y, d t) $ $ = - π (frac(1, 24))^2 sqrt(2 dot 32 y); $]

#display[$ integral (8 y^(1 slash 2) - y^(3 slash 2)) d y $ $ = - integral frac(1, 72) d t; $]

#display[$ frac(16, 3) y^(3 slash 2) - frac(2, 5) y^(5 slash 2) = - frac(1, 72) t + C . $]

#para[Now $y (0) = 4$, so]

#display[$ C = frac(16, 3) dot 4^(3 slash 2) - frac(2, 5) dot 4^(5 slash 2) = frac(448, 15) . $]

#para[The tank is empty when $y = 0$, thus when]

#para[$t = 72 dot frac(448, 15) ≈ 2150$ (s);]

#para[that is, about 35 min 50 s. So it takes slightly less than 36 min for the tank to drain.]
