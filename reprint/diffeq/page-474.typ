#import "/shared/reprint/book.typ": *
#show: reprint

#para[$n = 100$ and $n = 200$ subintervals. Display the results at intervals of 1 second. Do the two approximations—each rounded to four decimal places—agree both with each other and with the exact solution? #strong[(b)] Now use the velocity data from part (a) to approximate $y (t)$ for $0 ≤ t ≤ 10$ using $n = 200$ subintervals. Display the results at intervals of 1 second. Do these approximate position values— each rounded to two decimal places—agree with the exact solution]

#display[$ y (t) $ $ = 7350 (1 - e^(- t slash 25)) - 245 t ? $]

#para[(c) If the exact solution were unavailable, explain how you could use the Runge–Kutta method to approximate closely the bolt’s times of ascent and descent and the $max$- imum height it attains.]

#question("30", key: "6.3-30", answer: 751)[Now consider again the crossbow bolt of Example 3 in Section 1.8. It still is shot straight upward from the ground with an initial velocity of 49 m\/s, but because of air resistance proportional to the square of its velocity, its velocity function $v (t)$ satisfies the initial value problem]

#display[$ frac(d v, d t) = - (0.0011) v | v | $ $ - 9.8, quad v (0) = 49. $]

#para[Beginning with this initial value problem, repeat parts (a) through (c) of Problem 25 (except that you may need $n = 200$ subintervals to get four-place accuracy in part (a) and $n = 400$ subintervals for two-place accuracy in part (b)). According to the results of Problems 17 and 18 in Section 1.8, the bolt’s velocity and position functions during ascent and descent are given by the following formulas.]

#para[Ascent:]

#display[$ v (t) = (94.388) tan (0.478837 $ $ - [0.103827] t), $]

#display[$ y (t) = 108.465 $]

#display[$ + (909.091) ln (cos (0.478837 $ $ - [0.103827] t)); $]

#para[Descent:]

#display[$ v (t) = - (94.388) tanh $ $ (0.103827 [t - 4.6119]), $]

#display[$ y (t) = 108.465 $]

#display[$ - (909.091) ln (cosh (0.103827 $ $ [t - 4.6119])) . $]

#section[6.3 Application Runge–Kutta Implementation]

#para[Figure 6.3.11 lists TI-85 and BASIC programs implementing the Runge–Kutta method to approximate the solution of the initial value problem]

#display[$ frac(d y, d x) = x + y, quad y (0) = 1 $]

#para[considered in Example 1 of this section. The comments provided in the final column should make these programs intelligible even if you have little familiarity with the BASIC and TI programming languages.]

#para[To apply the Runge–Kutta method to a different equation $d y slash d x = f (x, y)$, one need only change the initial line of the program, in which the function $f$ is defined. To increase the number of steps (and thereby decrease the step size), one need only change the value of N specified in the second line of the program.]

#para[Figure 6.3.12 exhibits a MATLAB implementation of the Runge–Kutta method. Suppose that the function $f$ describing the differential equation $y' =$ $f (x, y)$ has been defined. Then the rk function takes as input the initial value x, the initial value y, the final value x1 of $x$, and the desired number n of subintervals. As output it produces the resulting column vectors X and Y of $x$- and $y$-values. For instance, the MATLAB command]

#entry[\[X, Y\] \= rk(0, 1, 1, 10)]

#para[then generates the first and third columns of data shown in the table in Fig. 6.3.2.]

#para[You should begin this project by implementing the Runge–Kutta method with your own calculator or computer system. Test your program by applying it first to the initial value problem in Example 1, then to some of the problems for this section.]
