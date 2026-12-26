#import "/shared/reprint/book.typ": *
#show: reprint

#heading[A Word of Caution]

#para[The data shown in Fig. 6.1.8 indicate that Euler’s method works well in approximating the solution of $d y slash d x = x + y$, $y (0) = 1$ on the interval $[0, 1]$. That is, for each fixed $x$ it appears that the approximate values approach the actual value of $y (x)$ as the step size $h$ is decreased. For instance, the approximate values in the rows corresponding to $x = 0.3$ and $x = 0.5$ suggest that $y (0.3) ≈ 1.40$ and $y (0.5) ≈ 1.80$, in accord with the actual values shown in the final column of the table.]

#para[Example 5, in contrast, shows that some initial value problems are not so well behaved.]

#example[Example 5]

#para[Use Euler’s method to approximate the solution of the initial value problem]

#display(number: "(7)")[$ frac(d y, d x) = x^2 + y^2, quad y (0) = 1 $]

#para[on the interval $[0, 1]$.]

#step[Solution]

#para[Here $f (x, y) = x^2 + y^2$, so the iterative formula of Euler’s method is]

#display(number: "(8)")[$ y_(n + 1) = y_n + h dot (x_n^2 + y_n^2) . $]

#para[With step size $h = 0.1$ we obtain]

#display[$ y_1 = 1 + (0.1) dot [(0)^2 + (1)^2] $ $ = 1.1, $]

#display[$ y_2 = 1.1 $ $ + (0.1) dot [(0.1)^2 + (1.1)^2] $ $ = 1.222, $]

#display[$ y_3 = 1.222 $ $ + (0.1) dot [(0.2)^2 + (1.222)^2] $ $ ≈ 1.3753, $]

#para[and so forth. Rounded to four decimal places, the first ten values obtained in this manner are]

#display[$ y_1 = 1.1000 quad y_6 = 2.1995 $]

#display[$ y_2 = 1.2220 quad y_7 = 2.7193 $]

#display[$ y_3 = 1.3753 quad y_8 = 3.5078 $]

#display[$ y_4 = 1.5735 quad y_9 = 4.8023 $]

#display[$ y_5 = 1.8371 quad y_10 = 7.1895 $]

#para[But instead of naively accepting these results as accurate approximations, we decided to use a computer to repeat the computations with smaller values of $h$. The table in Fig. 6.1.11 shows the results obtained with step sizes $h = 0.1$, $h = 0.02$, and $h = 0.005$. Observe that now the “stability” of the procedure in Example 1 is missing. Indeed, it seems obvious that something is going wrong near $x = 1$.]

#para[Figure 6.1.12 provides a graphical clue to the difficulty. It shows a slope field for $d y slash d x = x^2 + y^2$, together with a solution curve through $(0, 1)$ plotted using one of the more accurate approximation methods of the following two sections. It appears that this solution curve may have a vertical asymptote near $x = 0.97$. Indeed, an exact solution using Bessel functions (see Problem 16 in Section 3.6) can be used to show that $y (x) → + infinity$ as $x → 0.969811$ (approximately). Although Euler’s method gives values (albeit spurious ones) at $x = 1$, the actual solution does not exist on the entire interval $[0, 1]$. Moreover, Euler’s method is unable to “keep up” with the rapid changes in $y (x)$ that occur as $x$ approaches the infinite discontinuity near $0.969811$.]
