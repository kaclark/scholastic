#import "/shared/reprint/book.typ": *
#show: reprint

#para[Figures 3.1.2 and 3.1.3 show how the geometric character of the graphs of $cos x$ and $sin x$ is revealed by the graphs of the Taylor polynomial approximations that we get by truncating the infinite series in (28) and (29).]

#para[This is by no means an uncommon situation. Many important special functions of mathematics occur in the first instance as power series solutions of differential equations and thus are in practice #emph[defined] by means of these power series. In the remaining sections of this chapter we will see numerous examples of such functions.]

#diagram("219-1.png", 24.15, "Figure 3.1.2")

#caption[#strong[FIGURE 3.1.2.] Taylor polynomial approximations to $cos x$.]

#diagram("219-2.png", 24.15, "Figure 3.1.3")

#caption[#strong[FIGURE 3.1.3.] Taylor polynomial approximations to $sin x$.]

#section[3.1 Problems]

#para[#emph[In Problems 1 through 10, find a power series solution of the given differential equation. Determine the radius of convergence of the resulting series, and use the series in Eqs. (5) through (12) to identify the series solution in terms of familiar elementary functions. (Of course, no one can prevent you from checking your work by also solving the equations by the methods of earlier chapters!)]]

#question("1", key: "3.1-1", answer: 728)[$y' = y$]

#question("2", key: "3.1-2", answer: 728)[$y' = 4 y$]

#question("3", key: "3.1-3", answer: 728)[$2 y' + 3 y = 0$]

#question("4", key: "3.1-4", answer: 728)[$y' + 2 x y = 0$]

#question("5", key: "3.1-5", answer: 728)[$y' = x^2 y$]

#question("6", key: "3.1-6", answer: 728)[$(x - 2) y' + y = 0$]

#question("7", key: "3.1-7", answer: 728)[$(2 x - 1) y' + 2 y = 0$]

#question("8", key: "3.1-8", answer: 728)[$2 (x + 1) y' = y$]

#question("9", key: "3.1-9", answer: 728)[$(x - 1) y' + 2 y = 0$]

#question("10", key: "3.1-10", answer: 728)[$2 (x - 1) y' = 3 y$]

#para[#emph[In Problems 11 through 14, use the method of Example 4 to find two linearly independent power series solutions of the given differential equation. Determine the radius of convergence of each series, and identify the general solution in terms of familiar elementary functions.]]

#question("11", key: "3.1-11", answer: 728)[$y'' = y$]

#question("12", key: "3.1-12", answer: 728)[$y'' = 4 y$]

#question("13", key: "3.1-13", answer: 728)[$y'' + 9 y = 0$]

#question("14", key: "3.1-14", answer: 728)[$y'' + y = x$]

#para[#emph[Show (as in Example 3) that the power series method fails to yield a power series solution of the form] $y = sum c_n x^n$ #emph[for the differential equations in Problems 15 through 18.]]

#question("15", key: "3.1-15", answer: 728)[$x y' + y = 0$]

#question("16", key: "3.1-16", answer: 728)[$2 x y' = y$]

#question("17", key: "3.1-17", answer: 728)[$x^2 y' + y = 0$]

#question("18", key: "3.1-18", answer: 728)[$x^3 y' = 2 y$]

#para[#emph[In Problems 19 through 22, first derive a recurrence relation giving] $c_n$ #emph[for] $n ≥ 2$ #emph[in terms of] $c_0$ #emph[or] $c_1$ #emph[(or both). Then apply the given initial conditions to find the values of] $c_0$ #emph[and] $c_1$#emph[. Next determine] $c_n$ #emph[(in terms of] $n$#emph[, as in the text) and, finally, identify the particular solution in terms of familiar elementary functions.]]

#question("19", key: "3.1-19", answer: 728)[$y'' + 4 y = 0$; $y (0) = 0$, $y' (0) = 3$]

#question("20", key: "3.1-20", answer: 728)[$y'' - 4 y = 0$; $y (0) = 2$, $y' (0) = 0$]

#question("21", key: "3.1-21", answer: 728)[$y'' - 2 y' + y = 0$; $y (0) = 0$, $y' (0) = 1$]

#question("22", key: "3.1-22", answer: 728)[$y'' + y' - 2 y = 0$; $y (0) = 1$, $y' (0) = - 2$]

#question("23", key: "3.1-23", answer: 728)[Show that the equation]

#display[$ x^2 y'' + x^2 y' + y = 0 $]

#para[has no power series solution of the form $y = sum c_n x^n$.]

#question("24", key: "3.1-24")[Establish the binomial series in (12) by means of the following steps. #strong[(a)] Show that $y = (1 + x)^α$ satisfies the initial value problem $(1 + x) y' = α y$, $y (0) = 1$. #strong[(b)] Show that the power series method gives the binomial series in (12) as the solution of the initial value problem in part (a), and that this series converges if $| x | < 1$. #strong[(c)] Explain why the validity of the binomial series given in (12) follows from parts (a) and (b).]

#question("25", key: "3.1-25")[For the initial value problem]

#display[$ y'' = y' + y, quad y (0) $ $ = 0, quad y (1) = 1 $]
