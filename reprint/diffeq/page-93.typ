#import "/shared/reprint/book.typ": *
#show: reprint

#para[The moral of Examples 4 and 5 is simply that one should not expect too much of models that are based on severely limited information (such as just a pair of data points). Much of the science of #emph[statistics] is devoted to the analysis of large “data sets” to formulate useful (and perhaps reliable) mathematical models.]

#heading[More Applications of the Logistic Equation]

#para[We next describe some situations that illustrate the varied circumstances in which the logistic equation is a satisfactory mathematical model.]

#question("1")[#emph[Limited environment situation]. A certain environment can support a population of at most $M$ individuals. It is then reasonable to expect the growth rate $β - δ$ (the combined birth and death rates) to be proportional to $M - P$, because we may think of $M - P$ as the potential for further expansion. Then $β - δ = k (M - P)$, so that]

#display[$ frac(d P, d t) = (β - δ) P $ $ = k P (M - P) . $]

#para[The classic example of a limited environment situation is a fruit fly population in a closed container.]

#question("2")[#emph[Competition situation]. If the birth rate $β$ is constant but the death rate $δ$ is proportional to $P$, so that $δ = α P$, then]

#display[$ frac(d P, d t) = (β - α P) P $ $ = k P (M - P) . $]

#para[This might be a reasonable working hypothesis in a study of a cannibalistic population, in which all deaths result from chance encounters between individuals. Of course, competition between individuals is not usually so deadly, nor its effects so immediate and decisive.]

#question("3")[#emph[Joint proportion situation]. Let $P (t)$ denote the number of individuals in a constant-size susceptible population $M$ who are infected with a certain contagious and incurable disease. The disease is spread by chance encounters. Then $P' (t)$ should be proportional to the product of the number $P$ of individuals having the disease and the number $M - P$ of those not having it, and therefore $d P slash d t = k P (M - P)$. Again we discover that the mathematical model is the logistic equation. The mathematical description of the spread of a rumor in a population of $M$ individuals is identical.]

#example[Example 6]

#para[Suppose that at time $t = 0$, 10 thousand people in a city with population $M = 100$ thousand people have heard a certain rumor. After 1 week the number $P (t)$ of those who have heard it has increased to $P (1) = 20$ thousand. Assuming that $P (t)$ satisfies a logistic equation, when will 80% of the city’s population have heard the rumor?]

#step[Solution]

#para[Substituting $P_0 = 10$ and $M = 100$ (thousand) in Eq. (7), we get]

#display(number: "(12)")[$ P (t) = frac(1000, 10 + 90 e^(- 100 k t)) . $]

#para[Then substitution of $t = 1$, $P = 20$ gives the equation]

#display[$ 20 = frac(1000, 10 + 90 e^(- 100 k)) $]
