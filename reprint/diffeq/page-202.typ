#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([Support], [Endpoint Condition]),
  ([Simply supported], [$y = y'' = 0$]),
  ([Built-in or fixed end], [$y = y' = 0$]),
  ([Free end], [$y'' = y^((3)) = 0$]),
)

#para[For example, the deflection curve of the cantilever in Fig. 2.8.11 would be given by Eq. (21), with the coefficients $A$, $B$, $C$, and $D$ determined by the conditions]

#diagram("202-2.png", 16.1, "Figure 2.8.11")

#caption[#strong[FIGURE 2.8.11.] The cantilever.]

#display(number: "(22)")[$ y (0) = y' (0) $ $ = 0 "and" y'' (L) $ $ = y^((3)) (L) = 0, $]

#para[corresponding to the fixed end at $x = 0$ and the free end at $x = L$. The conditions in (22) together with the differential equation in (21) constitute an #strong[endpoint value problem].]

#example[Example 5]

#para[Determine the shape of the deflection curve of a uniform horizontal beam of length $L$ and weight $w$ per unit length and simply supported at each end.]

#step[Solution]

#para[We have the endpoint conditions]

#display[$ y (0) = y'' (0) = 0 $ $ = y (L) = y'' (L) . $]

#para[Rather than imposing then directly on Eq. (21), let us begin with the differential equation $E I y^((4)) = w$ and determine the constants as we proceed with the four successive integrations. The first two integrations yield]

#display[$ E I y^((3)) = w x + A; quad E I y'' $ $ = frac(1, 2) w x^2 + A x + B . $]

#para[Hence $y'' (0) = 0$ implies that $B = 0$, and then $y'' (L) = 0$ gives]

#display[$ 0 = frac(1, 2) w L^2 + A L . $]

#para[It follows that $A = - w L slash 2$ and thus that]

#display[$ E I y'' = frac(1, 2) x^2 - frac(1, 2) w L x . $]

#para[Then two more integrations give]

#display[$ E I y' = frac(1, 6) w x^3 - frac(1, 4) w L x^2 + C, $]

#para[and finally,]

#display(number: "(23)")[$ E I y (x) = frac(1, 24) w x^4 $ $ - frac(1, 12) w L x^3 + C x + D . $]

#para[Now $y (0) = 0$ implies that $D = 0$; then, because $y (L) = 0$,]

#display[$ 0 = frac(1, 24) w L^4 - frac(1, 12) w L^4 + C L . $]

#para[It follows that $C = w L^3 slash 24$. Hence from Eq. (23) we obtain]

#display(number: "(24)")[$ y (x) $ $ = frac(w, 24 E I) (x^4 - 2 L x^3 + L^3 x) $]
