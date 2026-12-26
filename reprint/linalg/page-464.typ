#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.6 Linear Algebra for Statistics and Probability]

#para[Statistics deals with data, often in large quantities. Since data tends to go into rectangular matrices, we expect to see $A^T A$. The least squares problem $A hat(x) ≈ b$ is #emph[linear regression]. The best solution $hat(x)$ fits $m$ observations by $n < m$ parameters. This is a fundamental application of linear algebra to statistics.]

#para[This section goes beyond $A^T A hat(x) = A^T b$. These unweighted equations assume that the measurements $b_1$, $dots.h, b_m$ are equally reliable. When there is good reason to expect higher accuracy (lower variance) in some $b_i$, those equations should be weighted more heavily. #emph[With what weights $w_1, dots.h, w_m$?] And if the $b_i$ are not independent, a #emph[covariance matrix] $Σ$ gives the statistics of the errors. Here are key topics in this section:]

#para[1\. Weighted least squares and $A^T C A hat(x) = A^T C b$]

#para[2\. Variances $σ_1^2$, $dots.h, σ_m^2$ and the covariance matrix $Σ$]

#para[3\. Important probability distributions: binomial, Poisson, and normal]

#para[4\. Principal Component Analysis (PCA) to find combinations with greatest variance.]

#heading[Weighted Least Squares]

#para[To include weights in the $m$ equations $A x = b$, multiply each equation $i$ by a weight $w_i$. Put those $m$ weights into a diagonal matrix $W$. We #emph[are replacing] $A x = b$ #emph[by] $W A x = W b$. The equations are no more and no less solvable—we expect to use least squares.]

#para[The least squares equation $A^T A hat(x) = A^T b$ changes to $(W A)^T W A hat(x)$ $= (W A)^T W b$. The matrix $C = W^T W$ is inside $(W A)^T W A$, in the middle of weighted least squares.]

#display(number: "(1)")[#strong[Weighted least squares] $ C = W^T W $ #emph[is in the $n$ equations for $hat(x)$] $ A^T C A hat(x) = A^T C b $]

#para[When $n = 1$ and $A =$ column of 1’s, $hat(x)$ changes from an average to a weighted average:]

#display(number: "(2)")[#strong[Simplest case] $ hat(x) = frac(b_1 + dots.c + b_m, m) $ changes to $ hat(x)_W = frac(w_1^2 b_1 + dots.c + w_m^2 b_m, w_1^2 + dots.c + w_m^2) "." $]

#para[This average $hat(x)_W$ gives greatest weight to the observations $b_i$ that have the largest $w_i$. We always assume that errors have #emph[zero mean]. (Subtract the mean if necessary, so there is no one-sided bias in the measurements.)]

#para[#emph[How should we choose the weights] $w_i$? This depends on the reliability of $b_i$. If that observation has variance $σ_i^2$, then the root mean square error in $b_i$ is $σ_i$. When we divide the equations by $σ_1$, $dots.h, σ_m$ (left side together with right side), all variances will equal 1. So the weight is $w_i = 1 slash σ_i$ and the diagonal of $C = W^T W$ contains the numbers $1 slash σ_i^2$.]

#display[#emph[The statistically correct matrix is] $ C $ $ = op("diag")(1 slash σ_1^2, dots.h, 1 slash σ_m^2) $]

#para[This is correct provided the errors $e_i$ and $e_j$ in different equations are statistically independent. If the errors are dependent, off-diagonal entries show up in the covariance matrix $Σ$. The good choice is still $C = Σ^(-1)$ as described in this section.]
