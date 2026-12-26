#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Note: Actually, the rate of growth of the world population is expected to]

#para[slow somewhat during the next half-century, and the best current prediction for the 2050 population is “only” 9.1 billion. A simple mathematical model cannot be expected to mirror precisely the complexity of the real world.]

#para[The decay constant of a radioactive isotope is often specified in terms of another empirical constant, the #emph[half-life] of the isotope, because this parameter is more convenient. The #strong[half-life] $τ$ of a radioactive isotope is the time required for #emph[half] of it to decay. To find the relationship between $k$ and $τ$, we set $t = τ$ and $N = frac(1, 2) N_0$ in the equation $N (t) = N_0 e^(k t)$, so that $frac(1, 2) N_0 = N_0 e^(k τ)$. When we solve for $τ$, we find that]

#display(number: "(18)")[$ τ = frac(ln 2, k) . $]

#para[For example, the half-life of $attach(upright(C), tl: 14)$ is $τ ≈ (ln 2) slash (0.0001216)$, approximately 5700 years.]

#example[Example 6]

#para[A specimen of charcoal found at Stonehenge turns out to contain 63% as much $attach(upright(C), tl: 14)$ as a sample of present-day charcoal of equal mass. What is the age of the sample?]

#step[Solution]

#para[We take $t = 0$ as the time of the death of the tree from which the Stonehenge charcoal was made and $N_0$ as the number of $attach(upright(C), tl: 14)$ atoms that the Stonehenge sample contained then. We are given that $N = (0.63) N_0$ now, so we solve the equation $(0.63) N_0 = N_0 e^(- k t)$ with the value $k = 0.0001216$. Thus we find that]

#para[$t = - frac(ln (0.63), 0.0001216) ≈ 3800$ (years)$.$]

#para[Thus the sample is about 3800 years old. If it has any connection with the builders of Stonehenge, our computations suggest that this observatory, monument, or temple— whichever it may be—dates from 1800 B.C. or earlier.]

#heading[Cooling and Heating]

#para[According to Newton’s law of cooling (Eq. (3) of Section 1.1), the time rate of change of the temperature $T (t)$ of a body immersed in a medium of constant temperature $A$ is proportional to the difference $A - T$. That is,]

#display(number: "(19)")[$ frac(d T, d t) = k (A - T), $]

#para[where $k$ is a positive constant. This is an instance of the linear first-order differential equation with constant coefficients:]

#display(number: "(20)")[$ frac(d x, d t) = a x + b . $]

#para[It includes the exponential equation as a special case ($b = 0$) and is also easy to solve by separation of variables.]

#example[Example 7]

#para[A 4-lb roast, initially at $50^(°) F$, is placed in a $375^(°) F$ oven at 5:00 P.M. After 75 minutes it is found that the temperature $T (t)$ of the roast is $125^(°) F$. When will the roast be $150^(°) F$ (medium rare)?]
