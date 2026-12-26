#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Problems 23 and 24 are like Problems 21 and 22, but now use a computer algebra system to plot and print out a slope field for the given differential equation. If you wish (and know how), you can check your manually sketched solution curve by plotting it with the computer.]]

#question("23", key: "1.3-23", answer: 718)[$y' = x^2 + y^2 - 1$, $y (0) = 0$; $y (2) =$?]

#question("24", key: "1.3-24", answer: 718)[$y' = x + frac(1, 2) y^2$, $y (- 2) = 0$; $y (2) =$?]

#question("25", key: "1.3-25", answer: 718)[You bail out of the helicopter of Example 3 and pull the ripcord of your parachute. Now $k = 1.6$ in Eq. (3), so your downward velocity satisfies the initial value problem]

#display[$ frac(d v, d t) = 32 - 1.6 v, quad v (0) = 0. $]

#para[In order to investigate your chances of survival, construct a slope field for this differential equation and sketch the appropriate solution curve. What will your limiting velocity be? Will a strategically located haystack do any good? How long will it take you to reach 95% of your limiting velocity?]

#question("26", key: "1.3-26", answer: 718)[Suppose the deer population $P (t)$in a small forest satisfies the logistic equation]

#display[$ frac(d P, d t) = 0.0225 P - 0.0003 P^2. $]

#para[Construct a slope field and appropriate solution curve to answer the following questions: If there are 25 deer at time $t = 0$ and $t$ is measured in months, how long will it take the number of deer to double? What will be the limiting deer population?]

#para[#emph[The next seven problems illustrate the fact that, if the hypotheses of Theorem 1 are not satisfied, then the initial value problem] $y' = f (x, y)$#emph[,] $y (a) = b$ #emph[may have either no solutions, finitely many solutions, or infinitely many solutions.]]

#question("27", key: "1.3-27", answer: 718)[#strong[(a)] Verify that if $c$ is a constant, then the function defined piecewise by]

#display[$ y (x) = cases(0 & "for" x ≤ c",", (x - c)^2 & "for" x > c) $]

#para[satisfies the differential equation $y' = 2 sqrt(y)$ for all $x$ (including the point $x = c$). Construct a figure illustrating the fact that the initial value problem $y' = 2 sqrt(y)$, $y (0) = 0$ has infinitely many different solutions. #strong[(b)] For what values of $b$ does the initial value problem $y' = 2 sqrt(y)$, $y (0) = b$ have (i) no solution, (ii) a unique solution that is defined for all $x ?$]

#question("28", key: "1.3-28", answer: 718)[Verify that if $k$ is a constant, then the function $y (x) ≡ k x$ satisfies the differential equation $x y' = y$ for all $x$. Construct a slope field and several of these straight line solution curves. Then determine (in terms of $a$ and $b$) how many different solutions the initial value problem $x y' = y$, $y (a) = b$ has—one, none, or infinitely many.]

#question("29", key: "1.3-29", answer: 718)[Verify that if $c$ is a constant, then the function defined piecewise by]

#display[$ y (x) = cases(0 & "for" x ≤ c",", (x - c)^3 & "for" x > c) $]

#para[satisfies the differential equation $y' = 3 y^(2 slash 3)$ for all $x$. Can you also use the “left half” of the cubic $y = (x - c)^3$ in piecing together a solution curve of the differential equation? (See Fig. 1.3.25.) Sketch a variety of such solution curves. Is there a point $(a, b)$ of the $x y$-plane such that the initial value problem $y' = 3 y^(2 slash 3)$, $y (a) = b$ has either no solution or a unique solution that is defined for all $x$? Reconcile your answer with Theorem 1.]

#diagram("42-1.png", 16.1, "Figure 1.3.25")

#caption[#strong[FIGURE 1.3.25.] A suggestion for Problem 29.]

#question("30", key: "1.3-30", answer: 719)[Verify that if $c$ is a constant, then the function defined piecewise by]

#display[$ y (x) $ $ = cases(+ 1 & "if" x ≤ c",", cos (x - c) & "if" c < x < c + π",", - 1 & "if" x ≥ c + π) $]

#para[satisfies the differential equation $y' = - sqrt(1 - y^2)$ for all $x$. (Perhaps a preliminary sketch with $c = 0$ will be helpful.) Sketch a variety of such solution curves. Then determine (in terms of $a$ and $b$) how many different solutions the initial value problem $y' = - sqrt(1 - y^2)$, $y (a) = b$ has.]

#question("31", key: "1.3-31", answer: 719)[Carry out an investigation similar to that in Problem 30, except with the differential equation $y' = + sqrt(1 - y^2)$. Does it suffice simply to replace $cos (x - c)$ with $sin (x - c)$ in piecing together a solution that is defined for all $x$?]

#question("32", key: "1.3-32", answer: 719)[Verify that if $c > 0$, then the function defined piecewise by]

#display[$ y (x) = cases(0 & "if" x^2 ≤ c",", (x^2 - c)^2 & "if" x^2 > c) $]

#para[satisfies the differential equation $y' = 4 x sqrt(y)$ for all $x$. Sketch a variety of such solution curves for different values of $c$. Then determine (in terms of $a$ and $b$) how many different solutions the initial value problem $y' = 4 x sqrt(y)$, $y (a) = b$ has.]
