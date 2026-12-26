#import "/shared/reprint/book.typ": *
#show: reprint

#para[that is readily solved for]

#para[$e^(- 100 k) = frac(4, 9),$ so $k = frac(1, 100) ln frac(9, 4) ≈ 0.008109.$]

#para[With $P (t) = 80$, Eq. (12) takes the form]

#display[$ 80 = frac(1000, 10 + 90 e^(- 100 k t)), $]

#para[which we solve for $e^(- 100 k t) = frac(1, 36)$. It follows that 80% of the population has heard the rumor when]

#display[$ t = frac(ln 36, 100 k) = frac(ln 36, ln frac(9, 4)) ≈ 4.42, $]

#para[thus after about 4 weeks and 3 days.]

#heading[Doomsday versus Extinction]

#para[Consider a population $P (t)$ of unsophisticated animals in which females rely solely on chance encounters to meet males for reproductive purposes. It is reasonable to expect such encounters to occur at a rate that is proportional to the product of the number $P slash 2$ of males and the number $P slash 2$ of females, hence at a rate proportional to $P^2$. We therefore assume that births occur at the rate $k P^2$ (per unit time, with $k$ constant). The birth rate (births\/time\/population) is then given by $β = k P$. If the death rate $δ$ is constant, then the general population equation in (1) yields the differential equation]

#display(number: "(13)")[$ frac(d P, d t) = k P^2 - δ P $ $ = k P (P - M) $]

#para[(where $M = δ slash k > 0$) as a mathematical model of the population.]

#para[Note that the right-hand side in Eq. (13) is the #emph[negative] of the right-hand side in the logistic equation in (3). We will see that the constant $M$ is now a #strong[threshold population], with the way the population behaves in the future depending critically on whether the initial population $P_0$ is less than or greater than $M$.]

#example[Example 7]

#para[Consider an animal population $P (t)$ that is modeled by the equation]

#display(number: "(14)")[$ frac(d P, d t) = 0.0004 P (P - 150) $ $ = 0.0004 P^2 - 0.06 P . $]

#para[We want to find $P (t)$ if (a) $P (0) = 200$; (b) $P (0) = 100$.]

#step[Solution]

#para[To solve the equation in (14), we separate the variables and integrate. We get]

#display[$ integral frac(d P, P (P - 150)) $ $ = integral 0.0004 d t, $]

#para[$- frac(1, 150) integral (frac(1, P) - frac(1, P - 150)) d P$ $= integral 0.0004 d t$ \[partial fractions\],]

#display[$ ln | P | - ln | P - 150 | $ $ = - 0.06 t + C, $]

#display(number: "(15)")[$ frac(P, P - 150) = ± e^C e^(- 0.06 t) $ $ = B e^(- 0.06 t) quad ["where" B = ± e^C] . $]
