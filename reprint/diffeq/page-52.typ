#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("52-1.png", 18.72, "Figure 1.4.7")

#caption[#strong[FIGURE 1.4.7.] Natural growth.]

#diagram("52-2.png", 18.72, "Figure 1.4.8")

#caption[#strong[FIGURE 1.4.8.] Natural decay.]

#example[Example 5]

#para[According to data listed at #strong[www.census.gov], the world’s total population reached 6 billion persons in mid-1999, and was then increasing at the rate of about 212 thousand persons each day. Assuming that natural population growth at this rate continues, we want to answer these questions:]

#para[#strong[(a)] What is the annual growth rate $k$?]

#para[#strong[(b)] What will be the world population at the middle of the 21st century?]

#para[#strong[(c)] How long will it take the world population to increase tenfold—thereby reaching the 60 billion that some demographers believe to be the maximum for which the planet can provide adequate food supplies?]

#step[Solution]

#para[#strong[(a)] We measure the world population $P (t)$ in billions and measure time in years. We take $t = 0$ to correspond to (mid) 1999, so $P_0 = 6$. The fact that $P$ is increasing by 212,000, or 0.000212 billion, persons per day at time $t = 0$ means that]

#display[$ P' (0) = (0.000212) (365.25) $ $ ≈ 0.07743 $]

#para[billion per year. From the natural growth equation $P' = k P$ with $t = 0$ we now obtain]

#display[$ k = frac(P' (0), P (0)) ≈ frac(0.07743, 6) $ $ ≈ 0.0129. $]

#para[Thus the world population was growing at the rate of about 1.29% annually in 1999. This value of $k$ gives the world population function]

#display[$ P (t) = 6 e^(0.0129 t) . $]

#para[#strong[(b)] With $t = 51$ we obtain the prediction]

#para[$P (51) = 6 e^((0.0129) (51)) ≈ 11$.58 (billion)]

#para[for the world population in mid-2050 (so the population will almost have doubled in the just over a half-century since 1999).]

#para[#strong[(c)] The world population should reach 60 billion when]

#para[$60 = 6 e^(0.0129 t);$ that is, when $t = frac(ln 10, 0.0129) ≈ 178$;]

#para[and thus in the year 2177.]
