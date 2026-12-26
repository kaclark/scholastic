#import "/shared/reprint/book.typ": *
#show: reprint

#para[The good way to handle that exponent $- b^T Σ^(-1) b slash 2$ is to use the eigenvalues and orthonormal eigenvectors of $Σ$ (#emph[linear algebra enters here]). When $Σ = Q Λ Q^T = Q Λ Q^(-1)$, replacing $b$ by $Q c$ will split $p (b)$ into $m$ one-dimensional normal distributions:]

#display[$ exp (-b^T Σ^(-1)b slash 2) $ $ = exp (-c^T Λ^(-1)c slash 2) $ $ = (e^(-c_1^2 slash 2λ_1)) dots.c (e^(-c_m^2 slash 2λ_m)) "." $]

#para[The determinant has $| Σ |^(1 slash 2) = | Λ |^(1 slash 2)$ $= (λ_1 dots.c λ_m)^(1 slash 2)$. Each integral over $- infinity < c_i < infinity$ is back to one dimension, where $λ = σ^2$. Notice the wonderful fact that after any linear transformation (here $c = Q^(-1) b$), we still have a multivariate normal distribution.]

#para[We could even reach variances $= 1$ by including $sqrt(Λ)$ in the change from $b$ to $z$:]

#display[#strong[Standard normal] $ b = sqrt(Λ) Q z $ changes $ p(b) dif b $ to $ p(z) dif z = frac(e^(-z^T z slash 2), (2 π)^(m slash 2)) dif z $]

#para[This tells us the right weight matrix $W$ to bring $A x = b$ back to ordinary least squares for $W A x = W b$. We want $W b$ to become the standard normal $z$. So $W$ will be the inverse of $sqrt(Λ) Q$. Better than that, $C = W^T W$ #emph[is the inverse of] $Q Λ Q^T$ #emph[which is] $Σ$.]

#para[#strong[Summary] For independent errors, $Σ$ is the diagonal matrix $op("diag")(σ_1^2, dots.h, σ_m^2)$. This is the usual choice. The right weights $w_i$ for the equations $A x = b$ are $1 slash σ_1, dots.h, 1 slash σ_m$ (this will equalize all variances to 1). The right matrix $C = W^T W$ in the middle of the weighted least squares equations is exactly $Σ^(-1)$:]

#display(number: "(9)")[Weighted least squares $ A^T Σ^(-1) A hat(x) = A^T Σ^(-1) b $]

#para[This choice of weighting returns $A x = b$ to a least squares problem $W A x = W b$ with equally reliable and independent errors. The usual equation $(W A)^T W A hat(x)$ $= (W A)^T W b$ is the same as $(9)$.]

#para[It was Gauss who found this #emph[best linear unbiased estimate] $hat(x)$. Unbiased because the mean of $x - hat(x)$ is zero, linear because of equation $(9)$, best because the covariance of $x - hat(x)$ is as small as possible. That covariance (for error in $hat(x)$, not error in $b$!) is important:]

#display(number: "(10)")[#strong[Covariance of the best $hat(x)$] $ P = "E"[(x - hat(x))(x - hat(x))^T] $ $ = (A^T Σ^(-1) A)^(-1) "." $]

#example[Example 5]

#para[Your pulse rate is measured ten times by independent doctors, all equally reliable. The mean error of each $b_i$ is zero, and each variance is $σ^2$. Then $Σ = σ^2 I$. The ten equations $x = b_i$ produce the 10 by 1 matrix $A$ of all ones. The best estimate $hat(x)$ is the average of the ten $b_i$. #emph[The variance of that average value] $hat(x)$ #emph[is the number] $P$:]

#display[$ P = (A^T Σ^(-1) A)^(-1) $ $ = σ^2 slash 10 $ so averaging reduces the variance.]

#para[This matrix $P = (A^T Σ^(-1) A)^(-1)$ tells how reliable is the result $hat(x)$ of the experiment (Problem 6). $P$ does not depend on the $b$’s in the actual experiment! Those $b$’s have probability distributions. Each experiment produces a sample value of $hat(x)$ from a sample $b$.]
