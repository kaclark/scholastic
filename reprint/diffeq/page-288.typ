#import "/shared/reprint/book.typ": *
#show: reprint

#para[Thus two piecewise continuous functions of exponential order with the same Laplace transform can differ only at their isolated points of discontinuity. This is of no importance in most practical applications, so we may regard inverse Laplace transforms as being essentially unique. In particular, two solutions of a differential equation must both be continuous, and hence must be the same solution if they have the same Laplace transform.]

#heading[Historical Remark: Laplace transforms have an interesting history.]

#para[The integral in the definition of the Laplace transform probably appeared first in the work of Euler. It is customary in mathematics to name a technique or theorem for the next person after Euler to discover it (else there would be several hundred different examples of “Euler’s theorem”). In this case, the next person was the French mathematician Pierre Simon de Laplace (1749–1827), who employed such integrals in his work on probability theory. The so-called operational methods for solving differential equations, which are based on Laplace transforms, were not exploited by Laplace. Indeed, they were discovered and popularized by practicing engineers—notably the English electrical engineer Oliver Heaviside (1850–1925). These techniques were successfully and widely applied before they had been rigorously justified, and around the beginning of the twentieth century their validity was the subject of considerable controversy. One reason is that Heaviside blithely assumed the existence of functions whose Laplace transforms contradict the condition that $F (s) → 0$ as $s → 0$, thereby raising questions as to the meaning and nature of functions in mathematics. (This is reminiscent of the way Leibniz two centuries earlier had obtained correct results in calculus using “infinitely small” real numbers, thereby raising questions as to the nature and role of numbers in mathematics.)]

#section[4.1 Problems]

#para[#emph[Apply the definition in (1) to find directly the Laplace transforms of the functions described (by formula or graph) in Problems 1 through 10.]]

#question("1", key: "4.1-1", answer: 732)[$f (t) = t$]

#question("2", key: "4.1-2", answer: 732)[$f (t) = t^2$]

#question("3", key: "4.1-3", answer: 732)[$f (t) = e^(3 t + 1)$]

#question("4", key: "4.1-4", answer: 732)[$f (t) = cos t$]

#question("5", key: "4.1-5", answer: 732)[$f (t) = sinh t$]

#question("6", key: "4.1-6", answer: 732)[$f (t) = sin^2 t$]

#question("7", key: "4.1-7", answer: 732)[]

#diagram("288-1.png", 16.11, "Figure 4.1.6.")

#caption[#strong[FIGURE 4.1.6.]]

#question("8", key: "4.1-8", answer: 732)[]

#diagram("288-2.png", 16.11, "Figure 4.1.7.")

#caption[#strong[FIGURE 4.1.7.]]

#question("9", key: "4.1-9", answer: 732)[]

#diagram("288-3.png", 16.11, "Figure 4.1.8.")

#caption[#strong[FIGURE 4.1.8.]]

#question("10", key: "4.1-10", answer: 732)[]

#diagram("288-4.png", 16.11, "Figure 4.1.9.")

#caption[#strong[FIGURE 4.1.9.]]

#para[#emph[Use the transforms in Fig. 4.1.2 to find the Laplace transforms of the functions in Problems 11 through 22. A preliminary integration by parts may be necessary.]]

#question("11", key: "4.1-11", answer: 732)[$f (t) = sqrt(t) + 3 t$]

#question("12", key: "4.1-12", answer: 732)[$f (t) = 3 t^(5 slash 2) - 4 t^3$]

#question("13", key: "4.1-13", answer: 732)[$f (t) = t - 2 e^(3 t)$]

#question("14", key: "4.1-14", answer: 732)[$f (t) = t^(3 slash 2) - e^(- 10 t)$]

#question("15", key: "4.1-15", answer: 732)[$f (t) = 1 + cosh 5 t$]

#question("16", key: "4.1-16", answer: 732)[$f (t) = sin 2 t + cos 2 t$]

#question("17", key: "4.1-17", answer: 732)[$f (t) = cos^2 2 t$]

#question("18", key: "4.1-18", answer: 732)[$f (t) = sin 3 t cos 3 t$]

#question("19", key: "4.1-19", answer: 732)[$f (t) = (1 + t)^3$]

#question("20", key: "4.1-20", answer: 732)[$f (t) = t e^t$]

#question("21", key: "4.1-21", answer: 732)[$f (t) = t cos 2 t$]

#question("22", key: "4.1-22", answer: 732)[$f (t) = sinh^2 3 t$]
