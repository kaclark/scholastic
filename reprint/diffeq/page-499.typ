#import "/shared/reprint/book.typ": *
#show: reprint

#para[The value $h = 4$—for which the qualitative nature of the solutions changes as $h$ increases—is called a #strong[bifurcation point] for the differential equation containing the parameter $h$. A common way to visualize the corresponding “bifurcation” in the solutions is to plot the #strong[bifurcation diagram] consisting of all points $(h, c)$, where $c$ is a critical point of the equation $x' = x (4 - x) + h$. For instance, if we rewrite Eq. (20) as]

#diagram("499-1.png", 15.88, "Figure 7.1.12")

#caption[#strong[FIGURE 7.1.12.] The parabola $(c - 2)^2 = 4 - h$ is the bifurcation diagram for the differential equation $x' = x (4 - x) - h$.]

#display[$ c = 2 ± sqrt(4 - h), $]

#display[$ (c - 2)^2 = 4 - h, $]

#para[where either $c = N$ or $c = H$, then we get the equation of the parabola that is shown in Fig. 7.1.12. This parabola is then the bifurcation diagram for our differential equation that models a logistic fish population with harvesting at the level specified by the parameter $h$.]

#section[7.1 Problems]

#para[#emph[In Problems 1 through 12 first solve the equation] $f (x) = 0$ #emph[to find the critical points of the given autonomous differential equation] $d x slash d t = f (x)$#emph[. Then analyze the sign of] $f (x)$ #emph[to determine whether each critical point is stable or unstable, and construct the corresponding phase diagram for the differential equation. Next, solve the differential equation explicitly for] $x (t)$ #emph[in terms of] $t$#emph[. Finally, use either the exact solution or a computer-generated slope field to sketch typical solution curves for the given differential equation, and verify visually the stability of each critical point.]]

#question("1", key: "7.1-1", answer: 751)[$frac(d x, d t) = x - 4$]

#question("2", key: "7.1-2", answer: 752)[$frac(d x, d t) = 3 - x$]

#question("3", key: "7.1-3", answer: 752)[$frac(d x, d t) = x^2 - 4 x$]

#question("4", key: "7.1-4", answer: 752)[$frac(d x, d t) = 3 x - x^2$]

#question("5", key: "7.1-5", answer: 752)[$frac(d x, d t) = x^2 - 4$]

#question("6", key: "7.1-6", answer: 752)[$frac(d x, d t) = 9 - x^2$]

#question("7", key: "7.1-7", answer: 752)[$frac(d x, d t) = (x - 2)^2$]

#question("8", key: "7.1-8", answer: 753)[$frac(d x, d t) = - (3 - x)^2$]

#question("9", key: "7.1-9", answer: 753)[$frac(d x, d t) = x^2 - 5 x + 4$]

#question("10", key: "7.1-10", answer: 753)[$frac(d x, d t) = 7 x - x^2 - 10$]

#question("11", key: "7.1-11", answer: 753)[$frac(d x, d t) = (x - 1)^3$]

#question("12", key: "7.1-12", answer: 753)[$frac(d x, d t) = (2 - x)^3$]

#para[#emph[In Problems 13 through 18, use a computer system or graphing calculator to plot a slope field and\/or enough solution curves to indicate the stability or instability of each critical point of the given differential equation.] $($#emph[Some of these critical points may be semistable in the sense mentioned in Example 6.]$)$]

#question("13", key: "7.1-13", answer: 753)[$frac(d x, d t) = (x + 2) (x - 2)^2$]

#question("14", key: "7.1-14", answer: 754)[$frac(d x, d t) = x (x^2 - 4)$]

#question("15", key: "7.1-15", answer: 754)[$frac(d x, d t) = (x^2 - 4)^2$]

#question("16", key: "7.1-16", answer: 754)[$frac(d x, d t) = (x^2 - 4)^3$]

#question("17", key: "7.1-17", answer: 754)[$frac(d x, d t) = x^2 (x^2 - 4)$]

#question("18", key: "7.1-18", answer: 754)[$frac(d x, d t) = x^3 (x^2 - 4)$]

#question("19", key: "7.1-19", answer: 754)[The differential equation $d x slash d t = frac(1, 10) x (10 - x) - h$ models a logistic population with harvesting at rate $h$. Determine]

#para[(as in Example 6) the dependence of the number of critical points on the parameter $h$, and then construct a bifurcation diagram like Fig. 7.1.12.]

#question("20", key: "7.1-20", answer: 754)[The differential equation $d x slash d t = frac(1, 100) x (x - 5) + s$ models a population with stocking at rate $s$. Determine the dependence of the number of critical points $c$ on the parameter $s$, and then construct the corresponding bifurcation diagram in the $s c$-plane.]

#question("21", key: "7.1-21")[Consider the differential equation $d x slash d t = k x - x^3$. #strong[(a)] If $k ≤ 0$, show that the only critical value $c = 0$ of $x$ is stable. #strong[(b)] If $k > 0$, show that the critical point $c = 0$ is now unstable, but that the critical points $c = ± sqrt(k)$ are stable. Thus the qualitative nature of the solutions changes at $k = 0$ as the parameter $k$ increases, and so $k = 0$ is a bifurcation point for the differential equation with parameter $k$. The plot of all points of the form $(k, c)$ where $c$ is a critical point of the equation $x' = k x - x^3$ is the “pitchfork diagram” shown in Fig. 7.1.13.]

#diagram("499-2.png", 16.11, "Figure 7.1.13")

#caption[#strong[FIGURE 7.1.13.] Bifurcation diagram for $d x slash d t = k x - x^3$.]

#question("22", key: "7.1-22")[Consider the differential equation $d x slash d t = x + k x^3$ containing the parameter $k$. Analyze (as in Problem 21) the dependence of the number and nature of the critical points on the value of $k$, and construct the corresponding bifurcation diagram.]
