#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 4]

#para[Assume that Lake Erie has a volume of 480 $"km"^3$ and that its rate of inflow (from Lake Huron) and outflow (to Lake Ontario) are both 350 $"km"^3$ per year. Suppose that at the time $t = 0$ (years), the pollutant concentration of Lake Erie—caused by past industrial pollution that has now been ordered to cease—is five times that of Lake Huron. If the outflow henceforth is perfectly mixed lake water, how long will it take to reduce the pollution concentration in Lake Erie to twice that of Lake Huron?]

#step[Solution]

#para[Here we have]

#display[$ V = 480 ("km"^3), $]

#para[$r_i = r_o = r = 350$ ($"km"^3 slash$yr)$,$]

#para[$c_i = c$ (the pollutant concentration of Lake Huron), and]

#display[$ x_0 = x (0) = 5 c V, $]

#para[and the question is this: When is $x (t) = 2 c V$? With this notation, Eq. (18) is the separable equation]

#display(number: "(19)")[$ frac(d x, d t) = r c - frac(r, V) x, $]

#para[which we rewrite in the linear first-order form]

#display(number: "(20)")[$ frac(d x, d t) + p x = q $]

#para[with constant coefficients $p = r slash V$, $q = r c$, and integrating factor $ρ = e^(p t)$. You can either solve this equation directly or apply the formula in (12). The latter gives]

#display[$ x (t) = e^(- p t) [x_0 + integral_0^t q e^(p t) d t] $ $ = e^(- p t) [x_0 + frac(q, p) (e^(p t) - 1)] $]

#display[$ = e^(- r t slash V) [5 c V + frac(r c, r slash V) (e^(r t slash V) - 1)]; $]

#display(number: "(21)")[$ x (t) = c V + 4 c V e^(- r t slash V) . $]

#para[To find when $x (t) = 2 c V$, we therefore need only solve the equation]

#para[$c V + 4 c V e^(- r t slash V) = 2 c V$ for $t = frac(V, r) ln 4 = frac(480, 350) ln 4 ≈ 1$.901 (years)$.$]

#example[Example 5]

#para[A 120-gallon (gal) tank initially contains 90 lb of salt dissolved in 90 gal of water. Brine containing 2 lb\/gal of salt flows into the tank at the rate of 4 gal\/min, and the well-stirred mixture flows out of the tank at the rate of 3 gal\/min. How much salt does the tank contain when it is full?]

#step[Solution]

#para[The interesting feature of this example is that, due to the differing rates of inflow and outflow, the volume of brine in the tank increases steadily with $V (t) = 90 + t$ gallons. The change $Δ x$ in the amount $x$ of salt in the tank from time $t$ to time $t + Δ t$ (minutes) is given by]

#display[$ Δ x ≈ (4) (2) Δ t $ $ - 3 (frac(x, 90 + t)) Δ t, $]
