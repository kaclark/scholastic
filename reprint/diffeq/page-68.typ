#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Problems 31 and 32 illustrate—for the special case of first-order linear equations—techniques that will be important when we study higher-order linear equations in Chapter 3.]]

#question("31", key: "1.5-31")[#strong[(a)] Show that]

#display[$ y_c (x) = C e^(- integral P (x) d x) $]

#para[is a general solution of $d y slash d x + P (x) y = 0$. #strong[(b)] Show that]

#display[$ y_p (x) $ $ = e^(- integral P (x) d x) [integral (Q (x) e^(integral P (x) d x)) d x] $]

#para[is a particular solution of $d y slash d x + P (x) y = Q (x)$. #strong[(c)] Suppose that $y_c (x)$ is any general solution of $d y slash d x +$ $P (x) y = 0$ and that $y_p (x)$ is any particular solution of $d y slash d x + P (x) y = Q (x)$. Show that $y (x) = y_c (x) + y_p (x)$ is a general solution of $d y slash d x + P (x) y = Q (x)$.]

#question("32", key: "1.5-32", answer: 720)[#strong[(a)] Find constants $A$ and $B$ such that $y_p (x) = A sin x +$ $B cos x$ is a solution of $d y slash d x + y = 2 sin x$. #strong[(b)] Use the result of part (a) and the method of Problem 31 to find the general solution of $d y slash d x + y = 2 sin x$. #strong[(c)] Solve the initial value problem $d y slash d x + y = 2 sin x$, $y (0) = 1$.]

#question("33", key: "1.5-33", answer: 720)[A tank contains 1000 liters (L) of a solution consisting of 100 kg of salt dissolved in water. Pure water is pumped into the tank at the rate of $5 L slash$s, and the mixture—kept uniform by stirring— is pumped out at the same rate. How long will it be until only 10 kg of salt remains in the tank?]

#question("34", key: "1.5-34", answer: 720)[Consider a reservoir with a volume of 8 billion cubic feet ($"ft"^3$) and an initial pollutant concentration of 0.25%. There is a daily inflow of 500 million $"ft"^3$ of water with a pollutant concentration of 0.05% and an equal daily outflow of the well-mixed water in the reservoir. How long will it take to reduce the pollutant concentration in the reservoir to 0.10%?]

#question("35", key: "1.5-35", answer: 720)[Rework Example 4 for the case of Lake Ontario, which empties into the St. Lawrence River and receives inflow from Lake Erie (via the Niagara River). The only differences are that this lake has a volume of 1640 $"km"^3$ and an inflow-outflow rate of 410 $"km"^3 slash$year.]

#question("36", key: "1.5-36", answer: 720)[A tank initially contains 60 gal of pure water. Brine containing 1 lb of salt per gallon enters the tank at 2 gal\/min, and the (perfectly mixed) solution leaves the tank at 3 gal\/min; thus the tank is empty after exactly 1 h. #strong[(a)] Find the amount of salt in the tank after $t$ minutes. #strong[(b)] What is the maximum amount of salt ever in the tank?]

#question("37", key: "1.5-37", answer: 720)[A 400-gal tank initially contains 100 gal of brine containing 50 lb of salt. Brine containing 1 lb of salt per gallon enters the tank at the rate of 5 gal\/s, and the well-mixed brine in the tank flows out at the rate of 3 gal\/s. How much salt will the tank contain when it is full of brine?]

#question("38", key: "1.5-38", answer: 720)[Consider the #emph[cascade] of two tanks shown in Fig. 1.5.5, with $V_1 = 100$ (gal) and $V_2 = 200$ (gal) the volumes of brine in the two tanks. Each tank also initially contains 50 lb of salt. The three flow rates indicated in the figure are each 5 gal\/min, with pure water flowing into tank 1. #strong[(a)] Find the amount $x (t)$ of salt in tank 1 at time $t$. #strong[(b)] Suppose that $y (t)$ is the amount of salt in tank 2 at]

#para[time $t$. Show first that]

#display[$ frac(d y, d t) = frac(5 x, 100) - frac(5 y, 200), $]

#para[and then solve for $y (t)$, using the function $x (t)$ found in part (a). #strong[(c)] Finally, find the maximum amount of salt ever in tank 2.]

#diagram("68-1.png", 14.47, "Figure 1.5.5")

#caption[#strong[FIGURE 1.5.5.] A cascade of two tanks.]

#question("39", key: "1.5-39", answer: 720)[Suppose that in the cascade shown in Fig. 1.5.5, tank 1 initially contains 100 gal of pure ethanol and tank 2 initially contains 100 gal of pure water. Pure water flows into tank 1 at 10 gal\/min, and the other two flow rates are also 10 gal\/min. #strong[(a)] Find the amounts $x (t)$ and $y (t)$ of ethanol in the two tanks at time $t ≥ 0$. #strong[(b)] Find the maximum amount of ethanol ever in tank 2.]

#question("40", key: "1.5-40")[A multiple cascade is shown in Fig. 1.5.6.]

#diagram("68-2.png", 16.13, "Figure 1.5.6")

#caption[#strong[FIGURE 1.5.6.] A multiple cascade.]

#para[At time $t = 0$, tank 0 contains 1 gal of ethanol and 1 gal of water; all the remaining tanks contain 2 gal of pure water each. Pure water is pumped into tank 0 at 1 gal\/min,]
