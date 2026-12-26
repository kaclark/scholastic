#import "/shared/reprint/book.typ": *
#show: reprint

#question("2", key: "9.2-2")[Find the norms and condition numbers from the square roots of $λ_"max"(A^T A)$ and $λ_"min"(A^T A)$. Without positive definiteness in $A$, we go to $A^T A$!]

#display[$ mat(- 2, 0; 0, 2) $ $ mat(1, 1; 0, 0) $ $ mat(1, 1; - 1, 1) "." $]

#question("3", key: "9.2-3", answer: 559)[Explain these two inequalities from the definitions $(3)$ of $norm(A)$ and $norm(B)$:]

#display[$ norm(A B x) ≤ norm(A) norm(B x) $ $ ≤ norm(A) norm(B) norm(x) "." $]

#para[From the ratio of $norm(A B x)$ to $norm(x)$, deduce that $norm(A B) ≤ norm(A) norm(B)$. This is the key to using matrix norms. The norm of $A^n$ is never larger than $norm(A)^n$.]

#question("4", key: "9.2-4")[Use $norm(A A^(-1)) ≤ norm(A) norm(A^(-1))$ to prove that the condition number is at least 1.]

#question("5", key: "9.2-5")[Why is $I$ the only symmetric positive definite matrix that has $λ_"max" = λ_"min" = 1$? Then the only other matrices with $norm(A) = 1$ and $norm(A^(-1)) = 1$ must have $A^T A = I$. Those are \_\_\_\_\_\_ matrices: perfectly conditioned.]

#question("6", key: "9.2-6")[Orthogonal matrices have norm $norm(Q) = 1$. If $A = Q R$ show that $norm(A) ≤ norm(R)$ and also $norm(R) ≤ norm(A)$. Then $norm(A) = norm(Q) norm(R)$. Find an example of $A = L U$ with $norm(A) < norm(L) norm(U)$.]

#question("7", key: "9.2-7", answer: 559)[(a) Which famous inequality gives $norm((A + B) x)$ $≤ norm(A x) + norm(B x)$ for every $x$? (b) Why does the definition $(3)$ of matrix norms lead to $norm(A + B) ≤ norm(A) + norm(B)$?]

#question("8", key: "9.2-8", answer: 560)[Show that if $λ$ is any eigenvalue of $A$, then $| λ | ≤ norm(A)$. Start from $A x = λ x$.]

#question("9", key: "9.2-9")[The “#emph[spectral radius]” $ρ (A) = | λ_(max) |$ is the largest absolute value of the eigenvalues. Show with 2 by 2 examples that $ρ (A + B)$ $≤ ρ (A) + ρ (B)$ and $ρ (A B) ≤ ρ (A) ρ (B)$ can both be #emph[false]. The spectral radius is not acceptable as a norm.]

#question("10", key: "9.2-10")[(a) Explain why $A$ and $A^(-1)$ have the same condition number.]

#para[(b) Explain why $A$ and $A^T$ have the same norm, based on $λ (A^T A)$ and $λ (A A^T)$.]

#question("11", key: "9.2-11")[Estimate the condition number of the ill-conditioned matrix $A = mat(1, 1; 1, 1.0001)$.]

#question("12", key: "9.2-12")[Why is the determinant of $A$ no good as a norm? Why is it no good as a condition number?]

#question("13", key: "9.2-13", answer: 560)[(Suggested by C. Moler and C. Van Loan.) Compute $b - A y$ and $b - A z$ when]

#display[$ b = mat(.217; .254) $ $ A = mat(.780, .563; .913, .659) $ $ y = mat(.341; - .087) $ $ z = mat(.999; - 1.0) "." $]

#para[Is $y$ closer than $z$ to solving $A x = b$? Answer in two ways: Compare the #emph[residual] $b - A y$ to $b - A z$. Then compare $y$ and $z$ to the true $x = (1, - 1)$. Both answers can be right. Sometimes we want a small residual, sometimes a small $Δ x$.]

#question("14", key: "9.2-14", answer: 560)[(a) Compute the determinant of $A$ in Problem 13. Compute $A^(-1)$.]

#para[(b) If possible compute $norm(A)$ and $norm(A^(-1))$ and show that $c > 10^6$.]
