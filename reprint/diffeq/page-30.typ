#import "/shared/reprint/book.typ": *
#show: reprint

#para[for the swimmer’s trajectory. The initial condition $y (- frac(1, 2)) = 0$ yields $C = 1$, so]

#display[$ y (x) = 3 x - 4 x^3 + 1. $]

#para[Then]

#display[$ y (frac(1, 2)) = 3 (frac(1, 2)) $ $ - 4 (frac(1, 2))^3 + 1 = 2, $]

#para[so the swimmer drifts 2 miles downstream while he swims 1 mile across the river.]

#section[1.2 Problems]

#para[#emph[In Problems 1 through 10, find a function] $y = f (x)$ #emph[satisfying the given differential equation and the prescribed initial condition.]]

#question("1", key: "1.2-1", answer: 716)[$frac(d y, d x) = 2 x + 1$; $y (0) = 3$]

#question("2", key: "1.2-2", answer: 716)[$frac(d y, d x) = (x - 2)^2$; $y (2) = 1$]

#question("3", key: "1.2-3", answer: 716)[$frac(d y, d x) = sqrt(x)$; $y (4) = 0$]

#question("4", key: "1.2-4", answer: 716)[$frac(d y, d x) = frac(1, x^2)$; $y (1) = 5$]

#question("5", key: "1.2-5", answer: 716)[$frac(d y, d x) = frac(1, sqrt(x + 2))$; $y (2) = - 1$]

#question("6", key: "1.2-6", answer: 716)[$frac(d y, d x) = x sqrt(x^2 + 9)$; $y (- 4) = 0$]

#question("7", key: "1.2-7", answer: 716)[$frac(d y, d x) = frac(10, x^2 + 1)$; $y (0) = 0$]

#question("8", key: "1.2-8", answer: 716)[$frac(d y, d x) = cos 2 x$; $y (0) = 1$]

#question("9", key: "1.2-9", answer: 716)[$frac(d y, d x) = frac(1, sqrt(1 - x^2))$; $y (0) = 0$]

#question("10", key: "1.2-10", answer: 716)[$frac(d y, d x) = x e^(- x)$; $y (0) = 1$]

#para[#emph[In Problems 11 through 18, find the position function] $x (t)$ #emph[of a moving particle with the given acceleration] $a (t)$#emph[, initial position] $x_0 = x (0)$#emph[, and initial velocity] $v_0 = v (0)$#emph[.]]

#question("11", key: "1.2-11", answer: 716)[$a (t) = 50$, $v_0 = 10$, $x_0 = 20$]

#question("12", key: "1.2-12", answer: 716)[$a (t) = - 20$, $v_0 = - 15$, $x_0 = 5$]

#question("13", key: "1.2-13", answer: 716)[$a (t) = 3 t$, $v_0 = 5$, $x_0 = 0$]

#question("14", key: "1.2-14", answer: 716)[$a (t) = 2 t + 1$, $v_0 = - 7$, $x_0 = 4$]

#question("15", key: "1.2-15", answer: 716)[$a (t) = 4 (t + 3)^2$, $v_0 = - 1$, $x_0 = 1$]

#question("16", key: "1.2-16", answer: 716)[$a (t) = frac(1, sqrt(t + 4))$, $v_0 = - 1$, $x_0 = 1$]

#question("17", key: "1.2-17", answer: 716)[$a (t) = frac(1, (t + 1)^3)$, $v_0 = 0$, $x_0 = 0$]

#question("18", key: "1.2-18")[$a (t) = 50 sin 5 t$, $v_0 = - 10$, $x_0 = 8$]

#para[#emph[In Problems 19 through 22, a particle starts at the origin and travels along the] $x$#emph[-axis with the velocity function] $v (t)$ #emph[whose graph is shown in Figs. 1.2.6 through 1.2.9. Sketch the graph of the resulting position function] $x (t)$ #emph[for] $0 ≤ t ≤ 10$#emph[.]]

#question("19", key: "1.2-19", answer: 716)[]

#diagram("30-1.png", 16.0, "Figure 1.2.6")

#caption[#strong[FIGURE 1.2.6.] Graph of the velocity function $v (t)$ of Problem 19.]

#question("20", key: "1.2-20", answer: 716)[]

#diagram("30-2.png", 15.83, "Figure 1.2.7")

#caption[#strong[FIGURE 1.2.7.] Graph of the velocity function $v (t)$ of Problem 20.]

#question("21", key: "1.2-21", answer: 716)[]

#diagram("30-3.png", 15.96, "Figure 1.2.8")

#caption[#strong[FIGURE 1.2.8.] Graph of the velocity function $v (t)$ of Problem 21.]
