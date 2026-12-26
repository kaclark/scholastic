#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.4 Problems]

#para[#emph[Find the steady periodic solution] $x_("sp") (t)$ #emph[of each of the differential equations in 1 through 6. Use a computer algebra system to plot enough terms of the series to determine the visual appearance of the graph of] $x_("sp") (t)$#emph[.]]

#question("1", key: "8.4-1", answer: 770)[$x'' + 5 x = F (t)$, where $F (t)$ is the function of period $2 π$ such that $F (t) = 3$ if $0 < t < π$, $F (t) = - 3$ if $π < t < 2 π .$]

#question("2", key: "8.4-2", answer: 770)[$x'' + 10 x = F (t)$, where $F (t)$ is the even function of period 4 such that $F (t) = 3$ if $0 < t < 1$, $F (t) = - 3$ if $1 < t < 2.$]

#question("3", key: "8.4-3", answer: 770)[$x'' + 3 x = F (t)$, where $F (t)$ is the odd function of period $2 π$ such that $F (t) = 2 t$ if $0 < t < π$.]

#question("4", key: "8.4-4", answer: 770)[$x'' + 4 x = F (t)$, where $F (t)$ is the even function of period 4 such that $F (t) = 2 t$ if $0 < t < 2$.]

#question("5", key: "8.4-5", answer: 770)[$x'' + 10 x = F (t)$, where $F (t)$ is the odd function of period 2 such that $F (t) = t - t^2$ if $0 < t < 1$.]

#question("6", key: "8.4-6", answer: 771)[$x'' + 2 x = F (t)$, where $F (t)$ is the even function of period $2 π$ such that $F (t) = sin t$ if $0 < t < π$.]

#para[#emph[In each of Problems 7 through 12, the mass] $m$ #emph[and Hooke’s constant] $k$ #emph[for a mass-and-spring system are given. Determine whether or not pure resonance will occur under the influence of the given external periodic force] $F (t)$#emph[.]]

#question("7", key: "8.4-7", answer: 771)[$m = 1$, $k = 9$; $F (t)$ is the odd function of period $2 π$ with $F (t) = 1$ for $0 < t < π$.]

#question("8", key: "8.4-8", answer: 771)[$m = 2$, $k = 10$; $F (t)$ is the odd function of period 2 with $F (t) = 1$ for $0 < t < 1$.]

#question("9", key: "8.4-9", answer: 771)[$m = 3$, $k = 12$; $F (t)$ is the odd function of period $2 π$ with $F (t) = 3$ for $0 < t < π$.]

#question("10", key: "8.4-10", answer: 771)[$m = 1$, $k = 4 π^2$; $F (t)$ is the odd function of period 2 with $F (t) = 2 t$ for $0 < t < 1$.]

#question("11", key: "8.4-11", answer: 771)[$m = 3$, $k = 48$; $F (t)$ is the even function of period $2 π$ with $F (t) = t$ for $0 < t < π$.]

#question("12", key: "8.4-12", answer: 771)[$m = 2$, $k = 50$; $F (t)$ is the odd function of period $2 π$ with $F (t) = π t - t^2$ for $0 < t < π$.]

#para[#emph[In each of Problems 13 through 16, the values of] $m$#emph[,] $c$#emph[, and] $k$ #emph[for a damped mass-and-spring system are given. Find the steady periodic motion—in the form of Eq. (16)—of the mass under the influence of the given external force] $F (t)$#emph[. Compute the coefficients and phase angles for the first three nonzero terms in the series for] $x_("sp") (t)$#emph[.]]

#question("13", key: "8.4-13", answer: 771)[$m = 1$, $c = 0.1$, $k = 4$; $F (t)$ is the force of Problem 1.]

#question("14", key: "8.4-14", answer: 771)[$m = 2$, $c = 0.1$, $k = 18$; $F (t)$ is the force of Problem 3.]

#question("15", key: "8.4-15", answer: 771)[$m = 3$, $c = 1$, $k = 30$; $F (t)$ is the force of Problem 5.]

#question("16", key: "8.4-16", answer: 771)[$m = 1$, $c = 0.01$, $k = 4$; $F (t)$ is the force of Problem 4.]

#question("17", key: "8.4-17", answer: 771)[Consider a forced damped mass-and-spring system with $m = frac(1, 4)$ slug, $c = 0.6$ lb\/ft\/s, $k = 36$ lb\/ft. The force $F (t)$ is the period 2 (s) function with $F (t) = 15$ if $0 < t < 1$, $F (t) = - 15$ if $1 < t < 2$. #strong[(a)] Find the steady periodic solution in the form]

#display[$ x_("sp") (t) = sum_(n = 1)^(infinity) b_n sin (n π t - α_n) . $]

#para[#strong[(b)] Find the location—to the nearest tenth of an inch—of the mass when $t = 5$ s.]

#question("18", key: "8.4-18", answer: 771)[Consider a forced damped mass-and-spring system with $m = 1$, $c = 0.01$, and $k = 25$. The force $F (t)$ is the odd function of period $2 π$ with $F (t) = t$ if $0 < t < π slash 2$, $F (t) = π - t$ if $π slash 2 < t < π$. Find the steady periodic motion; compute enough terms of its series to see that the dominant frequency of the motion is #emph[five] times that of the external force.]

#question("19", key: "8.4-19")[Suppose the functions $f (t)$ and $g (t)$ are periodic with periods $P$ and $Q$, respectively. If the ratio $P slash Q$ of their periods is a rational number, show that the sum $f (t) + g (t)$ is a periodic function.]

#question("20", key: "8.4-20")[If $p slash q$ is irrational, prove that the function $f (t) = cos p t +$ $cos q t$ is not a periodic function. #emph[Suggestion]: Show that the assumption $f (t + L) = f (t)$ would (upon substituting $t = 0$) imply that $p slash q$ is rational.]

#section[8.5 Heat Conduction and Separation of Variables]

#para[The most important applications of Fourier series are to the solution of partial differential equations by means of the method of separation of variables that we introduce in this section. Recall that a #emph[partial differential equation] is one containing one or more #emph[partial] derivatives of a dependent variable that is a function of at least two independent variables. An example is the #strong[one-dimensional heat equation]]

#display(number: "(1)")[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2), $]

#para[in which the dependent variable $u$ is an unknown function of $x$ and $t$, and $k$ is a given positive constant.]
