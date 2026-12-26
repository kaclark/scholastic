#import "/shared/reprint/book.typ": *
#show: reprint

#para[The ratio of $attach(upright(C), tl: 14)$ to normal carbon remains constant in the atmosphere because, although $attach(upright(C), tl: 14)$ is radioactive and slowly decays, the amount is continuously replenished through the conversion of $attach(upright(N), tl: 14)$ (ordinary nitrogen) to $attach(upright(C), tl: 14)$ by cosmic rays bombarding the upper atmosphere. Over the long history of the planet, this decay and replenishment process has come into nearly steady state.]

#para[Of course, when a living organism dies, it ceases its metabolism of carbon and the process of radioactive decay begins to deplete its $attach(upright(C), tl: 14)$ content. There is no replenishment of this $attach(upright(C), tl: 14)$, and consequently the ratio of $attach(upright(C), tl: 14)$ to normal carbon begins to drop. By measuring this ratio, the amount of time elapsed since the death of the organism can be estimated. For such purposes it is necessary to measure the #strong[decay constant] $k$. For $attach(upright(C), tl: 14)$, it is known that $k ≈ 0.0001216$ if $t$ is measured in years.]

#para[(Matters are not as simple as we have made them appear. In applying the technique of radiocarbon dating, extreme care must be taken to avoid contaminating the sample with organic matter or even with ordinary fresh air. In addition, the cosmic ray levels apparently have not been constant, so the ratio of $attach(upright(C), tl: 14)$ in the atmosphere has varied over the past centuries. By using independent methods of dating samples, researchers in this area have compiled tables of correction factors to enhance the accuracy of this process.)]

#para[#strong[DRUG ELIMINATION:] In many cases the amount $A (t)$ of a certain drug in the bloodstream, measured by the excess over the natural level of the drug, will decline at a rate proportional to the current excess amount. That is,]

#display(number: "(15)")[$ frac(d A, d t) = - λ A, $]

#para[where $λ > 0$. The parameter $λ$ is called the #strong[elimination constant] of the drug.]

#heading[The Natural Growth Equation]

#para[The prototype differential equation $d x slash d t = k x$ with $x (t) > 0$ and $k$ a constant (either negative or positive) is readily solved by separating the variables and integrating:]

#display[$ integral frac(1, x) d x = integral k d t; $]

#display[$ ln x = k t + C . $]

#para[Then we solve for $x$:]

#display[$ e^(ln x) = e^(k t + C); quad x $ $ = x (t) = e^C e^(k t) = A e^(k t) . $]

#para[Because $C$ is a constant, so is $A = e^C$. It is also clear that $A = x (0) = x_0$, so the particular solution of Eq. (11) with the initial condition $x (0) = x_0$ is simply]

#display(number: "(16)")[$ x (t) = x_0 e^(k t) . $]

#para[Because of the presence of the natural exponential function in its solution, the differential equation]

#display(number: "(17)")[$ frac(d x, d t) = k x $]

#para[is often called the #strong[exponential] or #strong[natural growth equation.] Figure 1.4.7 shows a typical graph of $x (t)$ in the case $k > 0$; the case $k < 0$ is illustrated in Fig. 1.4.8.]
