#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[HISTORICAL REMARK:] In conclusion, we remark that around 1950, after engineers and physicists had been using delta functions widely and fruitfully for about 20 years without rigorous justification, the French mathematician Laurent Schwartz developed a rigorous mathematical theory of #emph[generalized functions] that supplied the missing logical foundation for delta function techniques. Every piecewise continuous ordinary function is a generalized function, but the delta function is an example of a generalized function that is not an ordinary function.]

#section[4.6 Problems]

#para[#emph[Solve the initial value problems in Problems 1 through 8, and graph each solution function] $x (t)$#emph[.]]

#question("1", key: "4.6-1", answer: 735)[$x'' + 4 x = δ (t)$; $x (0) = x' (0) = 0$]

#question("2", key: "4.6-2", answer: 735)[$x'' + 4 x = δ (t) + δ (t - π)$; $x (0) = x' (0) = 0$]

#question("3", key: "4.6-3", answer: 735)[$x'' + 4 x' + 4 x = 1 + δ (t - 2)$; $x (0) = x' (0) = 0$]

#question("4", key: "4.6-4", answer: 735)[$x'' + 2 x' + x = t + δ (t)$; $x (0) = 0$, $x' (0) = 1$]

#question("5", key: "4.6-5", answer: 735)[$x'' + 2 x' + 2 x = 2 δ (t - π)$; $x (0) = x' (0) = 0$]

#question("6", key: "4.6-6", answer: 736)[$x'' + 9 x = δ (t - 3 π) + cos 3 t$; $x (0) = x' (0) = 0$]

#question("7", key: "4.6-7", answer: 736)[$x'' + 4 x' + 5 x$ $= δ (t - π) + δ (t - 2 π)$; $x (0) = 0, x' (0) = 2$]

#question("8", key: "4.6-8", answer: 736)[$x'' + 2 x' + x = δ (t) - δ (t - 2)$; $x (0) = x' (0) = 2$]

#para[#emph[Apply Duhamel’s principle to write an integral formula for the solution of each initial value problem in Problems 9 through 12.]]

#question("9", key: "4.6-9", answer: 736)[$x'' + 4 x = f (t)$; $x (0) = x' (0) = 0$]

#question("10", key: "4.6-10", answer: 736)[$x'' + 6 x' + 9 x = f (t)$; $x (0) = x' (0) = 0$]

#question("11", key: "4.6-11", answer: 736)[$x'' + 6 x' + 8 x = f (t)$; $x (0) = x' (0) = 0$]

#question("12", key: "4.6-12", answer: 736)[$x'' + 4 x' + 8 x = f (t)$; $x (0) = x' (0) = 0$]

#question("13", key: "4.6-13", answer: 736)[This problem deals with a mass $m$, initially at rest at the origin, that receives an impulse $p$ at time $t = 0$. #strong[(a)] Find the solution $x_(epsilon) (t)$ of the problem]

#display[$ m x'' = p d_(0, epsilon) (t); quad x (0) $ $ = x' (0) = 0. $]

#para[#strong[(b)] Show that $lim_(epsilon → 0) x_(epsilon) (t)$ agrees with the solution of the]

#para[problem]

#display[$ m x'' = p δ (t); quad x (0) $ $ = x' (0) = 0. $]

#para[#strong[(c)] Show that $m v = p$ for $t > 0$ ($v = d x slash d t$).]

#question("14", key: "4.6-14")[Verify that $u' (t - a) = δ (t - a)$ by solving the problem]

#display[$ x' = δ (t - a); quad x (0) = 0 $]

#para[to obtain $x (t) = u (t - a)$.]

#question("15", key: "4.6-15", answer: 736)[This problem deals with a mass $m$ on a spring (with constant $k$) that receives an impulse $p_0 = m v_0$ at time $t = 0$. Show that the initial value problems]

#display[$ m x'' + k x = 0; quad x (0) $ $ = 0, quad x' (0) = v_0 $]

#para[and]

#display[$ m x'' + k x = p_0 δ (t); quad x (0) $ $ = 0, quad x' (0) = 0 $]

#para[have the same solution. Thus the effect of $p_0 δ (t)$ is, indeed, to impart to the particle an initial momentum $p_0$.]

#question("16", key: "4.6-16")[This is a generalization of Problem 15. Show that the problems]

#display[$ a x'' + b x' + c x = f (t); quad x (0) $ $ = 0, quad x' (0) = v_0 $]

#para[and]

#display[$ a x'' + b x' + c x $ $ = f (t) + a v_0 δ (t); $ $ x (0) = x' (0) = 0 $]

#para[have the same solution for $t > 0$. Thus the effect of the term $a v_0 δ (t)$ is to supply the initial condition $x' (0) = v_0$.]

#question("17", key: "4.6-17", answer: 736)[Consider an initially passive $R C$ circuit (no inductance) with a battery supplying $e_0$ volts. #strong[(a)] If the switch to the battery is closed at time $t = a$ and opened at time $t = b > a$ (and left open thereafter), show that the current in the circuit satisfies the initial value problem]

#display[$ R i' + frac(1, C) i = e_0 δ (t - a) $ $ - e_0 δ (t - b); quad i (0) = 0. $]

#para[#strong[(b)] Solve this problem if $R = 100 Ω$, $C = 10^(- 4) F$, $e_0 = 100$ V, $a = 1$ (s), and $b = 2$ (s). Show that $i (t) > 0$ if $1 < t < 2$ and that $i (t) < 0$ if $t > 2$.]

#question("18", key: "4.6-18", answer: 736)[Consider an initially passive $L C$ circuit (no resistance) with a battery supplying $e_0$ volts. #strong[(a)] If the switch is closed at time $t = 0$ and opened at time $t = a > 0$, show that the current in the circuit satisfies the initial value problem]

#display[$ L i'' + frac(1, C) i $ $ = e_0 δ (t) - e_0 δ (t - a); $]

#display[$ i (0) = i' (0) = 0. $]

#para[#strong[(b)] If $L = 1$ H, $C = 10^(- 2) F$, $e_0 = 10$ V, and $a = π$ (s), show that]

#display[$ i (t) = cases(sin 10 t & "if" t < π",", 0 & "if" t > π .) $]

#para[Thus the current oscillates through five cycles and then stops abruptly when the switch is opened (Fig. 4.6.6).]
