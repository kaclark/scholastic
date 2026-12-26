#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Questions 12–16 introduce basic ideas of statistics—the foundation for least squares.]

#question("12", key: "4.3-12")[(Recommended) This problem projects $b = (b_1, dots.h, b_m)$ onto the line through $a = (1, dots.h, 1)$. We solve $m$ equations $a x = b$ in 1 unknown (by least squares).]

#para[(a) Solve $a^T a hat(x) = a^T b$ to show that $hat(x)$ is the #emph[mean] (the average) of the $b$’s.] #para[(b) Find $e = b - a hat(x)$ and the #emph[variance] $norm(e)^2$ and the #emph[standard deviation] $norm(e)$.]

#para[(c) The horizontal line $hat(b) = 3$ is closest to $b = (1, 2, 6)$. Check that $p = (3, 3, 3)$ is perpendicular to $e$ and find the 3 by 3 projection matrix $P$.]

#question("13", key: "4.3-13", answer: 543)[First assumption behind least squares: $A x = b -$ (#emph[noise] $e$ #emph[with mean zero]). Multiply the error vectors $e = b - A x$ by $(A^T A)^(-1) A^T$ to get $hat(x) - x$ on the right. The estimation errors $hat(x) - x$ also average to zero. The estimate $hat(x)$ is #emph[unbiased].]

#question("14", key: "4.3-14", answer: 543)[Second assumption behind least squares: The $m$ errors $e_i$ are independent with variance $σ^2$ so the average of $(b - A x) (b - A x)^T$ is $σ^2 I$. Multiply on the left by $(A^T A)^(-1) A^T$ and on the right by $A (A^T A)^(-1)$ to show that the average matrix $(hat(x) - x) (hat(x) - x)^T$ is $σ^2 (A^T A)^(-1)$. This is the #emph[covariance matrix] $P$ in section 8.6.]

#question("15", key: "4.3-15")[A doctor takes 4 readings of your heart rate. The best solution to $x = b_1$, $dots.h, x = b_4$ is the average $hat(x)$ of $b_1$, $dots.h, b_4$. The matrix $A$ is a column of 1’s. Problem 14 gives the expected error $(hat(x) - x)^2$ as $σ^2 (A^T A)^(-1) =$ \_\_\_\_\_\_. #emph[By averaging], #emph[the variance drops from] $σ^2$ #emph[to] $σ^2 slash 4$.]

#question("16", key: "4.3-16", answer: 544)[If you know the average $hat(x)_9$ of 9 numbers $b_1$, $dots.h, b_9$, how can you quickly find the average $hat(x)_10$ with one more number $b_10$? The idea of #emph[recursive] least squares is to avoid adding 10 numbers. What number multiplies $hat(x)_9$ in computing $hat(x)_10$?]

#para[$hat(x)_10 = frac(1, 10) b_10 +$ \_\_\_\_\_\_ $hat(x)_9 = frac(1, 10) (b_1 + dots.c + b_10)$ as in Worked Example 4.2C.]

#highlight[Questions 17–24 give more practice with $hat(x)$ and $p$ and $e$.]

#question("17", key: "4.3-17")[Write down three equations for the line $b = C + D t$ to go through $b = 7$ at $t = - 1$, $b = 7$ at $t = 1$, and $b = 21$ at $t = 2$. Find the least squares solution $hat(x) = (C, D)$ and draw the closest line.]

#question("18", key: "4.3-18", answer: 544)[Find the projection $p = A hat(x)$ in Problem 17. This gives the three heights of the closest line. Show that the error vector is $e = (2, - 6, 4)$. Why is $P e = 0$?]

#question("19", key: "4.3-19")[Suppose the measurements at $t = - 1, 1, 2$ are the errors $2, - 6, 4$ in Problem 18. Compute $hat(x)$ and the closest line to these new measurements. Explain the answer: $b = (2, - 6, 4)$ is perpendicular to \_\_\_\_\_\_ so the projection is $p = 0$.]

#question("20", key: "4.3-20")[Suppose the measurements at $t = - 1, 1, 2$ are $b = (5, 13, 17)$. Compute $hat(x)$ and the closest line and $e$. The error is $e = 0$ because this $b$ is \_\_\_\_\_\_.]

#question("21", key: "4.3-21", answer: 544)[Which of the four subspaces contains the error vector $e$? Which contains $p$? Which contains $hat(x)$? What is the nullspace of $A$?]
