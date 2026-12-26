#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Natural Growth and Decay]

#para[The differential equation]

#para[$frac(d x, d t) = k x$ ($k$ a constant) (11)]

#para[serves as a mathematical model for a remarkably wide range of natural phenomena— any involving a quantity whose time rate of change is proportional to its current size. Here are some examples.]

#para[#strong[POPULATION GROWTH:] Suppose that $P (t)$ is the number of individuals in a population (of humans, or insects, or bacteria) having #emph[constant] birth and death rates $β$ and $δ$ (in births or deaths per individual per unit of time). Then, during a short time interval $Δ t$, approximately $β P (t) Δ t$ births and $δ P (t) Δ t$ deaths occur, so the change in $P (t)$ is given approximately by]

#display[$ Δ P ≈ (β - δ) P (t) Δ t, $]

#para[and therefore]

#display(number: "(12)")[$ frac(d P, d t) = lim_(Δ t → 0) frac(Δ P, Δ t) = k P, $]

#para[where $k = β - δ$.]

#para[#strong[COMPOUND INTEREST:] Let $A (t)$ be the number of dollars in a savings account at time $t$ (in years), and suppose that the interest is #emph[compounded continuously] at an annual interest rate $r$. (Note that 10% annual interest means that $r = 0.10$.) Continuous compounding means that during a short time interval $Δ t$, the amount of interest added to the account is approximately $Δ A = r A (t) Δ t$, so that]

#display(number: "(13)")[$ frac(d A, d t) = lim_(Δ t → 0) frac(Δ A, Δ t) = r A . $]

#para[#strong[RADIOACTIVE DECAY:] Consider a sample of material that contains $N (t)$ atoms of a certain radioactive isotope at time $t$. It has been observed that a constant fraction of those radioactive atoms will spontaneously decay (into atoms of another element or into another isotope of the same element) during each unit of time. Consequently, the sample behaves exactly like a population with a constant death rate and no births. To write a model for $N (t)$, we use Eq. (12) with $N$ in place of $P$, with $k > 0$ in place of $δ$, and with $β = 0$. We thus get the differential equation]

#display(number: "(14)")[$ frac(d N, d t) = - k N . $]

#para[The value of $k$ depends on the particular radioactive isotope.]

#para[The key to the method of #emph[radiocarbon dating] is that a constant proportion of the carbon atoms in any living creature is made up of the radioactive isotope $attach(upright(C), tl: 14)$ of carbon. This proportion remains constant because the fraction of $attach(upright(C), tl: 14)$ in the atmosphere remains almost constant, and living matter is continuously taking up carbon from the air or is consuming other living matter containing the same constant ratio of $attach(upright(C), tl: 14)$ atoms to ordinary $attach(upright(C), tl: 12)$ atoms. This same ratio permeates all life, because organic processes seem to make no distinction between the two isotopes.]
