#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$x$], [Approx $y$ with $h = 0.2$], [Approx $y$ with $h = 0.02$], [Approx $y$ with $h = 0.002$], [Actual value of $y$]),
  ([0], [−3.000], [−3.000], [−3.000], [−3.000]),
  ([0.2], [−3.120], [−3.104], [−3.102], [−3.102]),
  ([0.4], [−3.205], [−3.172], [−3.168], [−3.168]),
  ([0.6], [−3.253], [−3.201], [−3.196], [−3.195]),
  ([0.8], [−3.263], [−3.191], [−3.184], [−3.183]),
  ([1], [−3.234], [−3.140], [−3.130], [−3.129]),
)

#caption[#strong[FIGURE 6.1.4.] Euler approximations with step sizes $h = 0.2$, $h = 0.02$, and $h = 0.002$.]

#para[and $h = 1$ the iterative formula in (3) yields the approximate values]

#display[$ v_1 = v_0 + h dot [32 - 0.16 v_0] $ $ = (0) + (1) [32 - 0.16 (0)] $ $ = 32, $]

#display[$ v_2 = v_1 + h dot [32 - 0.16 v_1] $ $ = (32) + (1) [32 - 0.16 (32)] $ $ = 58.88, $]

#display[$ v_3 = v_2 + h dot [32 - 0.16 v_2] $ $ = (58.88) $ $ + (1) [32 - 0.16 (58.88)] $ $ ≈ 81.46, $]

#para[$v_4 = v_3 + h dot [32 - 0.16 v_3]$ $= (81.46)$ $+ (1) [32 - 0.16 (81.46)]$ $≈ 100.43,$ and]

#display[$ v_5 = v_4 + h dot [32 - 0.16 v_4] $ $ = (100.43) $ $ + (1) [32 - 0.16 (100.43)] $ $ ≈ 116.36. $]

#para[Continuing in this fashion, we complete the $h = 1$ column of $v$-values shown in the table of Fig. 6.1.5—where we have rounded off velocity entries to the nearest foot per second. The values corresponding to $h = 0.1$ were calculated using a computer, and we see that they are accurate to within about 1 ft\/s. Note also that after 10 seconds the falling ball has attained about 80% of its limiting velocity of 200 ft\/s.]

#data-table(
  ([$t$], [Approx $v$ with $h = 1$], [Approx $v$ with $h = 0.1$], [Actual value of $v$]),
  ([1], [32], [30], [30]),
  ([2], [59], [55], [55]),
  ([3], [81], [77], [76]),
  ([4], [100], [95], [95]),
  ([5], [116], [111], [110]),
  ([6], [130], [124], [123]),
  ([7], [141], [135], [135]),
  ([8], [150], [145], [144]),
  ([9], [158], [153], [153]),
  ([10], [165], [160], [160]),
)

#caption[#strong[FIGURE 6.1.5.] Euler approximations in Example 2 with step sizes $h = 1$ and $h = 0.1$.]

#heading[Local and Cumulative Errors]

#para[There are several sources of error in Euler’s method that may make the approximation $y_n$ to $y (x_n)$ unreliable for large values of $n$, those for which $x_n$ is not sufficiently close to $x_0$. The error in the linear approximation formula]

#display(number: "(6)")[$ y (x_(n + 1)) ≈ y_n + h dot f (x_n, y_n) $ $ = y_(n + 1) $]
