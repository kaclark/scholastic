#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[(a)] Substitution of $t = 0$ and $P = 200$ into (15) gives $B = 4$. With this value of $B$ we solve Eq. (15) for]

#display(number: "(16)")[$ P (t) = frac(600 e^(- 0.06 t), 4 e^(- 0.06 t) - 1) . $]

#para[Note that, as $t$ increases and approaches $T = ln (4) slash 0.06 ≈ 23.105$, the positive denominator on the right in (16) decreases and approaches 0. Consequently $P (t) →$ $+ infinity$ as $t → T^(-)$. This is a #emph[doomsday] situation—a real population #emph[explosion]. #strong[(b)] Substitution of $t = 0$ and $P = 100$ into (15) gives $B = - 2$. With this value of $B$ we solve Eq. (15) for]

#display(number: "(17)")[$ P (t) = frac(300 e^(- 0.06 t), 2 e^(- 0.06 t) + 1) $ $ = frac(300, 2 + e^(0.06 t)) . $]

#para[Note that, as $t$ increases without bound, the positive denominator on the right in (16) approaches $+ infinity$. Consequently, $P (t) → 0$ as $t → + infinity$. This is an (eventual) #emph[extinction] situation.]

#diagram("95-1.png", 15.98, "Figure 1.7.6")

#caption[#strong[FIGURE 1.7.6.] Typical solution curves for the explosion\/extinction equation $P' = k P (P - M)$.]

#para[Thus the population in Example 7 either explodes or is an endangered species threatened with extinction, depending on whether or not its initial size exceeds the threshold population $M = 150$. An approximation to this phenomenon is sometimes observed with animal populations, such as the alligator population in certain areas of the southern United States.]

#para[Figure 1.7.6 shows typical solution curves that illustrate the two possibilities for a population $P (t)$ satisfying Eq. (13). If $P_0 = M$ (exactly!), then the population remains constant. However, this equilibrium situation is very unstable. If $P_0$ exceeds $M$ (even slightly), then $P (t)$ rapidly increases without bound, whereas if the initial (positive) population is less than $M$ (however slightly), then it decreases (more gradually) toward zero as $t → + infinity$. See Problem 33.]

#section[1.7 Problems]

#para[#emph[Separate variables and use partial fractions to solve the initial value problems in Problems 1–8. Use either the exact solution or a computer-generated slope field to sketch the graphs of several solutions of the given differential equation, and highlight the indicated particular solution.]]

#question("1", key: "1.7-1", answer: 721)[$frac(d x, d t) = x - x^2$, $x (0) = 2$]

#question("2", key: "1.7-2", answer: 721)[$frac(d x, d t) = 10 x - x^2$, $x (0) = 1$]

#question("3", key: "1.7-3", answer: 721)[$frac(d x, d t) = 1 - x^2$, $x (0) = 3$]

#question("4", key: "1.7-4", answer: 721)[$frac(d x, d t) = 9 - 4 x^2$, $x (0) = 0$]

#question("5", key: "1.7-5", answer: 721)[$frac(d x, d t) = 3 x (5 - x)$, $x (0) = 8$]

#question("6", key: "1.7-6", answer: 722)[$frac(d x, d t) = 3 x (x - 5)$, $x (0) = 2$]

#question("7", key: "1.7-7", answer: 722)[$frac(d x, d t) = 4 x (7 - x)$, $x (0) = 11$]

#question("8", key: "1.7-8", answer: 722)[$frac(d x, d t) = 7 x (x - 13)$, $x (0) = 17$]

#question("9", key: "1.7-9", answer: 722)[The time rate of change of a rabbit population $P$ is proportional to the square root of $P$. At time $t = 0$ (months)]

#para[the population numbers 100 rabbits and is increasing at the rate of 20 rabbits per month. How many rabbits will there be one year later?]

#question("10", key: "1.7-10", answer: 722)[Suppose that the fish population $P (t)$ in a lake is attacked by a disease at time $t = 0$, with the result that the fish cease to reproduce (so that the birth rate is $β = 0$) and the death rate $δ$ (deaths per week per fish) is thereafter proportional to $1 slash sqrt(P)$. If there were initially 900 fish in the lake and 441 were left after 6 weeks, how long did it take all the fish in the lake to die?]

#question("11", key: "1.7-11", answer: 722)[Suppose that when a certain lake is stocked with fish, the birth and death rates $β$ and $δ$ are both inversely proportional to $sqrt(P)$. #strong[(a)] Show that]

#display[$ P (t) = (frac(1, 2) k t + sqrt(P_0))^2, $]

#para[where $k$ is a constant. #strong[(b)] If $P_0 = 100$ and after 6 months there are 169 fish in the lake, how many will there be after 1 year?]
