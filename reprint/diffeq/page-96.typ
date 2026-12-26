#import "/shared/reprint/book.typ": *
#show: reprint

#question("12", key: "1.7-12", answer: 722)[The time rate of change of an alligator population $P$ in a swamp is proportional to the square of $P$. The swamp contained a dozen alligators in 1988, two dozen in 1998. When will there be four dozen alligators in the swamp? What happens thereafter?]

#question("13", key: "1.7-13", answer: 722)[Consider a prolific breed of rabbits whose birth and death rates, $β$ and $δ$, are each proportional to the rabbit population $P = P (t)$, with $β > δ$. #strong[(a)] Show that]

#para[$P (t) = frac(P_0, 1 - k P_0 t),$ $k$ constant$.$]

#para[Note that $P (t) → + infinity$ as $t → 1 slash (k P_0)$. This is doomsday. #strong[(b)] Suppose that $P_0 = 6$ and that there are nine rabbits after ten months. When does doomsday occur?]

#question("14", key: "1.7-14", answer: 722)[Repeat part (a) of Problem 13 in the case $β < δ$. What now happens to the rabbit population in the long run?]

#question("15", key: "1.7-15")[Consider a population $P (t)$ satisfying the logistic equation $d P slash d t = a P - b P^2$, where $B = a P$ is the time rate at which births occur and $D = b P^2$ is the rate at which deaths occur. If the initial population is $P (0) = P_0$, and $B_0$ births per month and $D_0$ deaths per month are occurring at time $t = 0$, show that the limiting population is $M = B_0 P_0 slash D_0.$]

#question("16", key: "1.7-16", answer: 722)[Consider a rabbit population $P (t)$ satisfying the logistic equation as in Problem 15. If the initial population is 120 rabbits and there are 8 births per month and 6 deaths per month occurring at time $t = 0$, how many months does it take for $P (t)$ to reach 95% of the limiting population $M$?]

#question("17", key: "1.7-17")[Consider a rabbit population $P (t)$ satisfying the logistic equation as in Problem 15. If the initial population is 240 rabbits and there are 9 births per month and 12 deaths per month occurring at time $t = 0$, how many months does it take for $P (t)$ to reach 105% of the limiting population $M$?]

#question("18", key: "1.7-18")[Consider a population $P (t)$ satisfying the extinctionexplosion equation $d P slash d t = a P^2 - b P$, where $B = a P^2$ is the time rate at which births occur and $D = b P$ is the rate at which deaths occur. If the initial population is $P (0) = P_0$ and $B_0$ births per month and $D_0$ deaths per month are occurring at time $t = 0$, show that the threshold population is $M = D_0 P_0 slash B_0$.]

#question("19", key: "1.7-19", answer: 722)[Consider an alligator population $P (t)$ satisfying the extinction\/explosion equation as in Problem 18. If the initial population is 100 alligators and there are 10 births per month and 9 deaths per months occurring at time $t = 0$, how many months does it take for $P (t)$ to reach 10 times the threshold population $M$?]

#question("20", key: "1.7-20", answer: 722)[Consider an alligator population $P (t)$ satisfying the extinction\/explosion equation as in Problem 18. If the initial population is 110 alligators and there are 11 births per month and 12 deaths per month occurring at time $t = 0$, how many months does it take for $P (t)$ to reach 10% of the threshold population $M$?]

#question("21", key: "1.7-21", answer: 722)[Suppose that the population $P (t)$ of a country satisfies the differential equation $d P slash d t = k P (200 - P)$ with $k$ constant. Its population in 1940 was 100 million and was then]

#para[growing at the rate of 1 million per year. Predict this country’s population for the year 2000.]

#question("22", key: "1.7-22", answer: 722)[Suppose that at time $t = 0$, half of a “logistic” population of $100, 000$ persons have heard a certain rumor, and that the number of those who have heard it is then increasing at the rate of 1000 persons per day. How long will it take for this rumor to spread to 80% of the population? (#emph[Suggestion]: Find the value of $k$ by substituting $P (0)$ and $P' (0)$ in the logistic equation, Eq. (3).)]

#question("23", key: "1.7-23", answer: 722)[As the salt $"KNO"_3$ dissolves in methanol, the number $x (t)$ of grams of the salt in a solution after $t$ seconds satisfies the differential equation $d x slash d t = 0.8 x - 0.004 x^2$.]

#para[#strong[(a)] What is the maximum amount of the salt that will ever dissolve in the methanol?]

#para[#strong[(b)] If $x = 50$ when $t = 0$, how long will it take for an additional 50 g of salt to dissolve?]

#question("24", key: "1.7-24", answer: 722)[Suppose that a community contains 15,000 people who are susceptible to Michaud’s syndrome, a contagious disease. At time $t = 0$ the number $N (t)$ of people who have developed Michaud’s syndrome is 5000 and is increasing at the rate of 500 per day. Assume that $N' (t)$ is proportional to the product of the numbers of those who have caught the disease and of those who have not. How long will it take for another 5000 people to develop Michaud’s syndrome?]

#question("25", key: "1.7-25", answer: 722)[The data in the table in Fig. 1.7.7 are given for a certain population $P (t)$ that satisfies the logistic equation in (3). #strong[(a)] What is the limiting population $M$? (#emph[Suggestion]: Use the approximation]

#display[$ P' (t) ≈ frac(P (t + h) - P (t - h), 2 h) $]

#para[with $h = 1$ to estimate the values of $P' (t)$ when $P =$ $25.00$ and when $P = 47.54$. Then substitute these values in the logistic equation and solve for $k$ and $M$.) #strong[(b)] Use the values of $k$ and $M$ found in part (a) to determine when $P = 75$. (#emph[Suggestion]: Take $t = 0$ to correspond to the year 1925.)]

#data-table(
  ([Year], [$P$ (millions)]),
  ([1924], [24.63]),
  ([1925], [25.00]),
  ([1926], [25.38]),
  ([..], [..]),
  ([⋮], [⋮]),
  ([1974], [47.04]),
  ([1975], [47.54]),
  ([1976], [48.04]),
)

#caption[#strong[FIGURE 1.7.7.] Population data for Problem 25.]

#question("26", key: "1.7-26", answer: 722)[A population $P (t)$ of small rodents has birth rate $β =$ $(0.001) P$ (births per month per rodent) and #emph[constant] death rate $δ$. If $P (0) = 100$ and $P' (0) = 8$, how long (in]
