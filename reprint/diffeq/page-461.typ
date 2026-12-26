#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$h$], [Improved Euler approximation to $y(1)$], [Error], [$|$Error$| slash h^2$]),
  ([0.04], [0.500195903], [−0.000195903], [0.12]),
  ([0.02], [0.500049494], [−0.000049494], [0.12]),
  ([0.01], [0.500012437], [−0.000012437], [0.12]),
  ([0.005], [0.500003117], [−0.000003117], [0.12]),
  ([0.0025], [0.500000780], [−0.000000780], [0.12]),
  ([0.00125], [0.500000195], [−0.000000195], [0.12]),
  ([0.000625], [0.500000049], [−0.000000049], [0.12]),
  ([0.0003125], [0.500000012], [−0.000000012], [0.12]),
)

#caption[#strong[FIGURE 6.2.6.] Improved Euler approximation to $y (1)$ for $d y slash d x = - 2 x y slash (1 + x^2)$, $y (0) = 1$.]

#para[Figure 6.1.9 shows an obvious difference between the exact solution $y (x) =$ $8 slash (1 + 7 e^(- 8 x slash 3))$ and the Euler approximation on $0 ≤ x ≤ 5$ using $n = 20$ subintervals. Figure 6.2.7 shows approximate solution curves plotted using the improved Euler’s method.]

#para[The approximation with five subintervals is still bad—perhaps worse! It appears to level off considerably short of the actual limiting population $M = 8$. You should carry out at least the first two improved Euler steps manually to see for yourself how it happens that, after increasing appropriately during the first step, the approximate solution #emph[decreases] in the second step rather than continuing to increase (as it should). In the project for this section we ask you to show empirically that the improved Euler approximate solution with step size $h = 1$ levels off at $y ≈ 4.3542$.]

#diagram("461-2.png", 15.79, "Figure 6.2.7")

#caption[#strong[FIGURE 6.2.7.] Approximating a logistic solution using the improved Euler method with $n = 5$, $n = 10$, $n = 20$, and $n = 40$ subintervals.]

#para[In contrast, the approximate solution curve with $n = 20$ subintervals tracks the exact solution curve rather closely, and with $n = 40$ subintervals the exact and approximate solution curves are indistinguishable in Fig. 6.2.7. The table in Fig. 6.2.8 indicates that the improved Euler approximation with $n = 200$ subintervals is accurate rounded to three decimal places (that is, four significant digits) on the interval $0 ≤ x ≤ 5$. Because discrepancies in the fourth significant digit are not visually apparent at the resolution of an ordinary computer screen, the improved Euler method (using several hundred subintervals) is considered adequate for many graphical purposes.]

#data-table(
  ([$x$], [Actual $y (x)$], [Improved Euler with $n = 200$]),
  ([0], [1.0000], [1.0000]),
  ([1], [5.3822], [5.3809]),
  ([2], [7.7385], [7.7379]),
  ([3], [7.9813], [7.9812]),
  ([4], [7.9987], [7.9987]),
  ([5], [7.9999], [7.9999]),
)

#caption[#strong[FIGURE 6.2.8.] Using the improved Euler method to approximate the actual solution of the initial value problem in Example 3.]
