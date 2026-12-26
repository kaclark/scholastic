#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[We first apply the Runge–Kutta method to the illustrative initial value problem]

#display(number: "(9)")[$ frac(d y, d x) = x + y, quad y (0) = 1 $]

#para[that we considered in Fig. 6.1.8 of Section 6.1 and again in Example 2 of Section 6.2. The exact solution of this problem is $y (x) = 2 e^x - x - 1$. To make a point we use $h = 0.5$, a larger step size than in any previous example, so only two steps are required to go from $x = 0$ to $x = 1$.]

#para[In the first step we use the formulas in (5) and (6) to calculate]

#display[$ k_1 = 0 + 1 = 1, $]

#display[$ k_2 = (0 + 0.25) $ $ + (1 + (0.25) dot (1)) = 1.5, $]

#display[$ k_3 = (0 + 0.25) $ $ + (1 + (0.25) dot (1.5)) $ $ = 1.625, $]

#display[$ k_4 = (0.5) $ $ + (1 + (0.5) dot (1.625)) $ $ = 2.3125, $]

#para[and then]

#display[$ y_1 = 1 $ $ + frac(0.5, 6) [1 + 2 dot (1.5) + 2 $ $ dot (1.625) + 2.3125] $ $ ≈ 1.7969. $]

#para[Similarly, the second step yields $y_2 ≈ 3.4347$.]

#para[Figure 6.3.1 presents these results together with the results (from Fig. 6.2.4) of applying the improved Euler method with step size $h = 0.1$. We see that even with the larger step size, the Runge–Kutta method gives (for this problem) four to five times the accuracy (in terms of relative percentage errors) of the improved Euler method.]

#data-table(
  ([$x$], [Improved Euler $y$ with $h = 0.1$], [Percent Error], [Runge–Kutta $y$ with $h = 0.5$], [Percent Error], [Actual $y$]),
  ([0.0], [1.0000], [0.00%], [1.0000], [0.00%], [1.0000]),
  ([0.5], [1.7949], [0.14%], [1.7969], [0.03%], [1.7974]),
  ([1.0], [3.4282], [0.24%], [3.4347], [0.05%], [3.4366]),
)

#caption[#strong[FIGURE 6.3.1.] Runge–Kutta and improved Euler results for the initial value problem $d y slash d x = x + y$, $y (0) = 1$.]

#para[It is customary to measure the computational labor involved in solving $d y slash d x = f (x, y)$ numerically by counting the number of evaluations of the function $f (x, y)$ that are required. In Example 1, the Runge–Kutta method required eight evaluations of $f (x, y) = x + y$ (four at each step), whereas the improved Euler method required 20 such evaluations (two for each of 10 steps). Thus the Runge–Kutta method gave over four times the accuracy with only 40% of the labor.]

#para[Computer programs implementing the Runge–Kutta method are listed in the project material for this section. Figure 6.3.2 shows the results obtained by applying the improved Euler and Runge–Kutta methods to the problem $d y slash d x = x + y$, $y (0) = 1$ with the same step size $h = 0.1$. The relative error in the improved Euler value at $x = 1$ is about $0.24$%, but for the Runge–Kutta value it is $0.00012$%. In this comparison the Runge–Kutta method is about 2000 times as accurate, but requires only twice as many function evaluations, as the improved Euler method.]
