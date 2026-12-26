#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $k$ is a constant. If the tank is a cylinder with vertical sides and cross-sectional area $A$, then $V = A y$, so $d V slash d t = A dot (d y slash d t)$. In this case Eq. (4) takes the form]

#display(number: "(5)")[$ frac(d y, d t) = - h sqrt(y), $]

#para[where $h = k slash A$ is a constant.]

#example[Example 5]

#para[The #emph[time rate of change] of a population $P (t)$ with constant birth and death rates is, in many simple cases, proportional to the size of the population. That is,]

#display(number: "(6)")[$ frac(d P, d t) = k P, $]

#diagram("16-1.png", 10.0, "Figure 1.1.2")

#caption[#strong[FIGURE 1.1.2.] Torricelli’s law of draining, Eq. (4), describes the draining of a water tank.]

#para[where $k$ is the constant of proportionality.]

#para[Let us discuss Example 5 further. Note first that each function of the form]

#display(number: "(7)")[$ P (t) = C e^(k t) $]

#para[is a solution of the differential equation]

#display[$ frac(d P, d t) = k P $]

#para[in (6). We verify this assertion as follows:]

#display[$ P' (t) = C k e^(k t) $ $ = k (C e^(k t)) = k P (t) $]

#para[for all real numbers $t$. Because substitution of each function of the form given in (7) into Eq. (6) produces an identity, all such functions are solutions of Eq. (6).]

#para[Thus, even if the value of the constant $k$ is known, the differential equation $d P slash d t = k P$ has #emph[infinitely many] different solutions of the form $P (t) = C e^(k t)$, one for each choice of the “arbitrary” constant $C$. This is typical of differential equations. It is also fortunate, because it may allow us to use additional information to select from among all these solutions a particular one that fits the situation under study.]

#example[Example 6]

#para[Suppose that $P (t) = C e^(k t)$ is the population of a colony of bacteria at time $t$, that the population at time $t = 0$ (hours, h) was 1000, and that the population doubled after 1 h. This additional information about $P (t)$ yields the following equations:]

#display[$ 1000 = P (0) = C e^0 = C, $]

#display[$ 2000 = P (1) = C e^k . $]

#para[It follows that $C = 1000$ and that $e^k = 2$, so $k = ln 2 ≈ 0.693147$. With this value of $k$ the differential equation in (6) is]

#display[$ frac(d P, d t) = (ln 2) P ≈ (0.693147) P . $]

#para[Substitution of $k = ln 2$ and $C = 1000$ in Eq. (7) yields the particular solution]

#para[$P (t) = 1000 e^((ln 2) t)$ $= 1000 (e^(ln 2))^t = 1000 dot 2^t$ (because $e^(ln 2) = 2$)]

#para[that satisfies the given conditions. We can use this particular solution to predict future populations of the bacteria colony. For instance, the predicted number of bacteria in the population after one and a half hours (when $t = 1.5$) is]

#display[$ P (1.5) = 1000 dot 2^(3 slash 2) ≈ 2828. $]
