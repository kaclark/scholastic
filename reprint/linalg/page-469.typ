#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 8.6]

#question("1", key: "8.6-1")[Which line $C t + D$ is the best fit to the three independent measurements $1, 2, 4$ at times $t = 0, 1, 2$ if the variances $σ_1^2, σ_2^2, σ_3^2$ are $1, 1, 2$? Use weights $w_i = 1 slash σ_i$.]

#question("2", key: "8.6-2")[In Problem 1, suppose that the third measurement is totally unreliable. The variance $σ_3^2$ becomes infinite. Then the best line will not use \_\_\_\_\_\_. Find the line that goes through the first two points and solves the first two equations in $A x = b$ exactly.]

#question("3", key: "8.6-3", answer: 558)[In Problem 1, suppose that the third measurement is totally reliable. The variance $σ_3^2$ approaches zero. Now the best line will go through the third point exactly. Choose that line to minimize the sum of squares of the first two errors.]

#question("4", key: "8.6-4", answer: 558)[A single flip of a fair coin (0 or 1) has mean $m = 1 slash 2$ and variance $σ^2 = 1 slash 4$. This was Example 1. For the sum of two flips, the mean is $m = 1$. Compute the variance $σ^2$ around this mean, using the outcomes $0, 1, 2$ with their probabilities.]

#question("5", key: "8.6-5", answer: 558)[Instead of adding the flip results, make them two independent experiments. The outcome is $(0, 0), (1, 0), (0, 1)$ or $(1, 1)$. What is the covariance matrix $Σ$?]

#question("6", key: "8.6-6", answer: 558)[Change Example 1 so that the coin flip can be unfair. The probability is $p$ for heads and $1 - p$ for tails. Find the mean $m$ and the variance $σ^2$ of this distribution.]

#question("7", key: "8.6-7", answer: 558)[For two independent measurements $x = b_1$ and $x = b_2$, the best $hat(x)$ should be some weighted average $hat(x) = a b_1 + (1 - a) b_2$. When $b_1$ and $b_2$ have mean zero and variances $σ_1^2$ and $σ_2^2$, the variance of $hat(x)$ will be $P = a^2 σ_1^2 + (1 - a)^2 σ_2^2$. #emph[Choose the number] $a$ #emph[that minimizes] $P$: $d P slash d a = 0$.]

#para[Show that this $a$ gives the $hat(x)$ in equation $(2)$ which the text claimed is best, using weights $w_1 = 1 slash σ_1$ and $w_2 = 1 slash σ_2$.]

#question("8", key: "8.6-8", answer: 558)[The least squares estimate correctly weighted by $Σ^(-1)$ is $hat(x)$ $= (A^T Σ^(-1) A)^(-1) A^T Σ^(-1) b$. #emph[Call that] $hat(x) = L b$. If $b$ contains an error vector $e$, then $hat(x)$ contains the error $L e$.]

#para[The covariance matrix of those output errors $L e$ is their expected value (average value) $P = E [(L e) (L e)^T]$ $= L E [e e^T] L^T$ $= L Σ L^T$. Problem: Do the multiplication $L Σ L^T$ to show that $P$ equals $(A^T Σ^(-1) A)^(-1)$ as predicted in equation $(10)$.]

#question("9", key: "8.6-9", answer: 558)[Change the grades to $3, 1, - 1, - 3$ for A, B, C, F. Show that the SVD of this grade matrix has the same $u_1, u_2, v_1, v_2$ (same eigencourses) as in Example 5, but now $A$ has rank 2.]

#display[Grade matrix $ A $ $ = mat(3, - 1, 1, - 3; - 1, 3, - 3, 1; - 3, 1, - 1, 3; 1, - 3, 3, - 1) $]

#para[#emph[Notes] One way to deal with missing entries in $A$ is to complete the matrix to have minimum rank. And statistics makes major use of the pseudoinverse $A^(+)$ (which is exactly the left inverse $(A^T A)^(-1) A^T$ from the normal equation when $A^T A$ is invertible).]
