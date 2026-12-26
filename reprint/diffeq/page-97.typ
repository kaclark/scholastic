#import "/shared/reprint/book.typ": *
#show: reprint

#para[months) will it take this population to double to 200 rodents? (#emph[Suggestion]: First find the value of $δ$.)]

#question("27", key: "1.7-27", answer: 722)[Consider an animal population $P (t)$ with constant death rate $δ = 0.01$ (deaths per animal per month) and with birth rate $β$ proportional to $P$. Suppose that $P (0) = 200$ and $P' (0) = 2$. #strong[(a)] When is $P = 1000$? #strong[(b)] When does doomsday occur?]

#question("28", key: "1.7-28", answer: 722)[Suppose that the number $x (t)$ (with $t$ in months) of alligators in a swamp satisfies the differential equation $d x slash d t =$ $0.0001 x^2 - 0.01 x .$]

#para[#strong[(a)] If initially there are 25 alligators in the swamp, solve this differential equation to determine what happens to the alligator population in the long run. #strong[(b)] Repeat part (a), except with 150 alligators initially.]

#question("29", key: "1.7-29", answer: 722)[During the period from 1790 to 1930, the U.S. population $P (t)$ ($t$ in years) grew from 3.9 million to 123.2 million. Throughout this period, $P (t)$ remained close to the solution of the initial value problem]

#display[$ frac(d P, d t) = 0.03135 P $ $ - 0.0001489 P^2, $ $ P (0) = 3.9. $]

#para[#strong[(a)] What 1930 population does this logistic equation predict? #strong[(b)] What limiting population does it predict? #strong[(c)] Has this logistic equation continued since 1930 to accurately model the U.S. population?]

#para[\[This problem is based on a computation by Verhulst, who in 1845 used the 1790–1840 U.S. population data to predict accurately the U.S. population through the year 1930 (long after his own death, of course).\]]

#question("30", key: "1.7-30")[A tumor may be regarded as a population of multiplying cells. It is found empirically that the “birth rate” of the cells in a tumor decreases exponentially with time, so that $β (t) = β_0 e^(- α t)$ (where $α$ and $β_0$ are positive constants), and hence]

#display[$ frac(d P, d t) = β_0 e^(- α t) P, quad P (0) = P_0. $]

#para[Solve this initial value problem for]

#display[$ P (t) $ $ = P_0 exp (frac(β_0, α) (1 - e^(- α t))) . $]

#para[Observe that $P (t)$ approaches the finite limiting population $P_0 exp (β_0 slash α)$ as $t → + infinity$.]

#question("31", key: "1.7-31", answer: 722)[For the tumor of Problem 30, suppose that at time $t = 0$ there are $P_0 = 10^6$ cells and that $P (t)$ is then increasing at the rate of $3 × 10^5$ cells per month. After 6 months the tumor has doubled (in size and in number of cells). Solve numerically for $α$, and then find the limiting population of the tumor.]

#question("32", key: "1.7-32")[Derive the solution]

#display[$ P (t) = frac(M P_0, P_0 + (M - P_0) e^(- k M t)) $]

#para[of the logistic initial value problem $P' = k P (M - P)$, $P (0) = P_0$. Make it clear how your derivation depends on whether $0 < P_0 < M$ or $P_0 > M$.]

#question("33", key: "1.7-33")[#strong[(a)] Derive the solution]

#display[$ P (t) = frac(M P_0, P_0 + (M - P_0) e^(k M t)) $]

#para[of the extinction-explosion initial value problem $P' =$ $k P (P - M), P (0) = P_0.$]

#para[#strong[(b)] How does the behavior of $P (t)$ as $t$ increases depend on whether $0 < P_0 < M$ or $P_0 > M$?]

#question("34", key: "1.7-34")[If $P (t)$ satisfies the logistic equation in (3), use the chain rule to show that]

#display[$ P'' (t) $ $ = 2 k^2 P (P - frac(1, 2) M) (P - M) . $]

#para[Conclude that $P'' > 0$ if $0 < P < frac(1, 2) M$; $P'' = 0$ if $P = frac(1, 2) M$; $P'' < 0$ if $frac(1, 2) M < P < M$; and $P'' > 0$ if $P > M$. In particular, it follows that any solution curve that crosses the line $P = frac(1, 2) M$ has an inflection point where it crosses that line, and therefore resembles one of the lower S-shaped curves in Fig. 1.7.3.]

#question("35", key: "1.7-35")[Consider two population functions $P_1 (t)$ and $P_2 (t)$, both of which satisfy the logistic equation with the same limiting population $M$ but with different values $k_1$ and $k_2$ of the constant $k$ in Eq. (3). Assume that $k_1 < k_2$. Which population approaches $M$ the most rapidly? You can reason #emph[geometrically] by examining slope fields (especially if appropriate software is available), #emph[symbolically] by analyzing the solution given in Eq. (7), or #emph[numerically] by substituting successive values of $t$.]

#question("36", key: "1.7-36")[To solve the two equations in (10) for the values of $k$ and $M$, begin by solving the first equation for the quantity $x = e^(- 50 k M)$ and the second equation for $x^2 = e^(- 100 k M)$. Upon equating the two resulting expressions for $x^2$ in terms of $M$, you get an equation that is readily solved for $M$. With $M$ now known, either of the original equations is readily solved for $k$. This technique can be used to “fit” the logistic equation to any three population values $P_0$, $P_1$, and $P_2$ corresponding to #emph[equally spaced] times $t_0 = 0$, $t_1$, and $t_2 = 2 t_1$.]

#question("37", key: "1.7-37", answer: 722)[Use the method of Problem 36 to fit the logistic equation to the actual U.S. population data (Fig. 1.7.4) for the years 1850, 1900, and 1950. Solve the resulting logistic equation and compare the predicted and actual populations for the years 1990 and 2000.]

#question("38", key: "1.7-38", answer: 722)[Fit the logistic equation to the actual U.S. population data (Fig. 1.7.4) for the years 1900, 1930, and 1960. Solve the resulting logistic equation, then compare the predicted and actual populations for the years 1980, 1990, and 2000.]

#question("39", key: "1.7-39", answer: 722)[Birth and death rates of animal populations typically are not constant; instead, they vary periodically with the passage of seasons. Find $P (t)$ if the population $P$ satisfies the differential equation]

#display[$ frac(d P, d t) = (k + b cos 2 π t) P, $]
