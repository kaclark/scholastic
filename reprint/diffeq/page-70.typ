#import "/shared/reprint/book.typ": *
#show: reprint

#para[Verify that the graph of $x (t)$ does, indeed, resemble the oscillatory curve shown in Fig. 1.5.9. How long does it]

#para[take the pollutant concentration in the reservoir to reach 5 L\/$m^3$?]

#section[1.5 Application Indoor Temperature Oscillations]

#para[For an interesting applied problem that involves the solution of a linear differential equation, consider indoor temperature oscillations that are driven by outdoor temperature oscillations of the form]

#display(number: "(1)")[$ A (t) = a_0 + a_1 cos ω t $ $ + b_1 sin ω t . $]

#para[If $ω = π slash 12$, then these oscillations have a period of 24 hours (so that the cycle of outdoor temperatures repeats itself daily) and Eq. (1) provides a realistic model for the temperature outside a house on a day when no change in the overall day-to-day weather pattern is occurring. For instance, for a typical July day in Athens, GA with a minimum temperature of $70^(°) F$ when $t = 4$ (4 A.M.) and a maximum of $90^(°) F$ when $t = 16$ (4 P.M.), we would take]

#display(number: "(2)")[$ A (t) = 80 - 10 cos ω (t - 4) $ $ = 80 - 5 cos ω t - 5 sqrt(3) sin ω t . $]

#para[We derived Eq. (2) by using the identity $cos (α - β)$ $= cos α cos β + sin α sin β$ to get $a_0 = 80$, $a_1 = - 5$, and $b_1 = - 5 sqrt(3)$ in Eq. (1).]

#para[If we write Newton’s law of cooling (Eq. (3) of Section 1.1) for the corresponding indoor temperature $u (t)$ at time $t$, but with the outside temperature $A (t)$ given by Eq. (1) instead of a constant ambient temperature $A$, we get the linear first-order differential equation]

#display[$ frac(d u, d t) = - k (u - A (t)); $]

#para[that is,]

#display(number: "(3)")[$ frac(d u, d t) + k u $ $ = k (a_0 + a_1 cos ω t + b_1 sin ω t) $]

#para[with coefficient functions $P (t) ≡ k$ and $Q (t) = k A (t)$. Typical values of the proportionality constant $k$ range from $0.2$ to $0.5$ (although $k$ might be greater than $0.5$ for a poorly insulated building with open windows, or less than $0.2$ for a wellinsulated building with tightly sealed windows).]

#para[#strong[SCENARIO:] Suppose that our air conditioner fails at time $t_0 = 0$ one midnight, and we cannot afford to have it repaired until payday at the end of the month. We therefore want to investigate the resulting indoor temperatures that we must endure for the next several days.]

#para[Begin your investigation by solving Eq. (3) with the initial condition $u (0) =$ $u_0$ (the indoor temperature at the time of the failure of the air conditioner). You may want to use the integral formulas in 49 and 50 of the endpapers, or possibly a computer algebra system. You should get the solution]

#display(number: "(4)")[$ u (t) = a_0 + c_0 e^(- k t) $ $ + c_1 cos ω t + d_1 sin ω t, $]
