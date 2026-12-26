#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[We substitute the two given pairs of data in Eq. (3) and find that]

#display[$ 0.75 = 50 k (M - 50), quad 1.00 $ $ = 100 k (M - 100) . $]

#para[We solve simultaneously for $M = 200$ and $k = 0.0001$. Thus the limiting population of the country in question is 200 million. With these values of $M$ and $k$, and with $t = 0$ corresponding to the year 1940 (in which $P_0 = 100$), we find that— according to Eq. (7)—the population in the year 2000 will be]

#display[$ P (60) $ $ = frac(100 dot 200, 100 + (200 - 100) e^(- (0.0001) (200) (60))), $]

#para[about $153.7$ million people.]

#heading[Historical Note]

#para[The logistic equation was introduced (around 1840) by the Belgian mathematician and demographer P. F. Verhulst as a possible model for human population growth. In the next two examples we compare natural growth and logistic model fits to the 19th-century U.S. population census data, then compare projections for the 20th century.]

#example[Example 4]

#para[The U.S. population in 1800 was $5.308$ million and in 1900 was $76.212$ million. If we take $P_0 = 5.308$ (with $t = 0$ in 1800) in the natural growth model $P (t) = P_0 e^(r t)$ and substitute $t = 100$, $P = 76.212$, we find that]

#para[$76.212 = 5.308 e^(100 r),$ so $r = frac(1, 100) ln frac(76.212, 5.308)$ $≈ 0.026643.$]

#para[Thus our natural growth model for the U.S. population during the 19th century is]

#display(number: "(9)")[$ P (t) = (5.308) e^((0.026643) t) $]

#para[(with $t$ in years and $P$ in millions). Because $e^(0.026643) ≈ 1.02700$, the average population growth between 1800 and 1900 was about $2.7$% per year.]

#example[Example 5]

#para[The U.S. population in 1850 was $23.192$ million. If we take $P_0 = 5.308$ and substitute the data pairs $t = 50$, $P = 23.192$ (for 1850) and $t = 100$, $P = 76.212$ (for 1900) in the logistic model formula in Eq. (7), we get the two equations]

#system("(10)",
  [$ frac((5.308) M, 5.308 + (M - 5.308) e^(- 50 k M)) $ $ = 23.192, $],
  [$ frac((5.308) M, 5.308 + (M - 5.308) e^(- 100 k M)) $ $ = 76.212 $],
)

#para[in the two unknowns $k$ and $M$. Nonlinear systems like this ordinarily are solved numerically using an appropriate computer system. But with the right algebraic trick (Problem 36 in this section) the equations in (10) can be solved manually for $k = 0.000167716$, $M = 188.121$. Substitution of these values in Eq. (7) yields the logistic model]

#display(number: "(11)")[$ P (t) $ $ = frac(998.546, 5.308 + (182.813) e^(- (0.031551) t)) . $]
