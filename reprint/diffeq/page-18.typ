#import "/shared/reprint/book.typ": *
#show: reprint

#para[describe the actual growth of the human population of the world over the past few centuries. We must conclude that the differential equation $d P slash d t = k P$ is inadequate for modeling the world population—which in recent decades has “leveled off” as compared with the steeply climbing graphs in the upper half ($P > 0$) of Fig. 1.1.3. With sufficient insight, we might formulate a new mathematical model including a perhaps more complicated differential equation, one that that takes into account such factors as a limited food supply and the effect of increased population on birth and death rates. With the formulation of this new mathematical model, we may attempt to traverse once again the diagram of Fig. 1.1.4 in a counterclockwise manner. If we can solve the new differential equation, we get new solution functions to compare with the real-world population. Indeed, a successful population analysis may require refining the mathematical model still further as it is repeatedly measured against real-world experience.]

#para[But in Example 6 we simply ignored any complicating factors that might affect our bacteria population. This made the mathematical analysis quite simple, perhaps unrealistically so. A satisfactory mathematical model is subject to two contradictory requirements: It must be sufficiently detailed to represent the real-world situation with relative accuracy, yet it must be sufficiently simple to make the mathematical analysis practical. If the model is so detailed that it fully represents the physical situation, then the mathematical analysis may be too difficult to carry out. If the model is too simple, the results may be so inaccurate as to be useless. Thus there is an inevitable tradeoff between what is physically realistic and what is mathematically possible. The construction of a model that adequately bridges this gap between realism and feasibility is therefore the most crucial and delicate step in the process. Ways must be found to simplify the model mathematically without sacrificing essential features of the real-world situation.]

#para[Mathematical models are discussed throughout this book. The remainder of this introductory section is devoted to simple examples and to standard terminology used in discussing differential equations and their solutions.]

#heading[Examples and Terminology]

#example[Example 7]

#para[If $C$ is a constant and $y (x) = 1 slash (C - x)$, then]

#display[$ frac(d y, d x) = frac(1, (C - x)^2) = y^2 $]

#para[if $x ≠ C$. Thus]

#display(number: "(8)")[$ y (x) = frac(1, C - x) $]

#para[defines a solution of the differential equation]

#display(number: "(9)")[$ frac(d y, d x) = y^2 $]

#para[on any interval of real numbers not containing the point $x = C$. Actually, Eq. (8) defines a #emph[one-parameter family] of solutions of $d y slash d x = y^2$, one for each value of the arbitrary constant or “parameter” $C$. With $C = 1$ we get the particular solution]

#display[$ y (x) = frac(1, 1 - x) $]

#para[that satisfies the initial condition $y (0) = 1$. As indicated in Fig. 1.1.5, this solution is continuous on the interval $(- infinity, 1)$ but has a vertical asymptote at $x = 1$.]
