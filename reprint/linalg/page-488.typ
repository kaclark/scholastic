#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Condition Number of $A$]

#para[Section 9.1 showed that roundoff error can be serious. Some systems are sensitive, others are not so sensitive. The sensitivity to error is measured by the #emph[condition number]. This is the first chapter in the book which intentionally introduces errors. We want to estimate how much they change $x$.]

#para[The original equation is $A x = b$. Suppose the right side is changed to $b + Δ b$ because of roundoff or measurement error. The solution is then changed to $x + Δ x$. Our goal is to estimate the change $Δ x$ in the solution from the change $Δ b$ in the equation. Subtraction gives the #emph[error equation] $A (Δ x) = Δ b$:]

#display(number: "(5)")[Subtract $ A x = b $ from $ A (x + Δ x) = b + Δ b $ to find $ A (Δ x) = Δ b "." $]

#para[The error is $Δ x = A^(-1) Δ b$. It is large when $A^(-1)$ is large (then $A$ is nearly singular). The error $Δ x$ is especially large when $Δ b$ points in the worst direction—which is amplified most by $A^(-1)$. #emph[The worst error has] $norm(Δ x) = norm(A^(-1)) norm(Δ b)$.]

#para[This error bound $norm(A^(-1))$ has one serious drawback. If we multiply $A$ by 1000, then $A^(-1)$ is divided by 1000. The matrix looks a thousand times better. But a simple rescaling cannot change the reality of the problem. It is true that $Δ x$ will be divided by 1000, but so will the exact solution $x = A^(-1) b$. The #emph[relative error] $norm(Δ x) slash norm(x)$ will stay the same. It is this relative change in $x$ that should be compared to the relative change in $b$.]

#para[Comparing relative errors will now lead to the “condition number” $c = norm(A) norm(A^(-1))$. Multiplying $A$ by 1000 does not change this number, because $A^(-1)$ is divided by 1000 and the condition number $c$ stays the same. It measures the sensitivity of $A x = b$.]

#highlight[#emph[The solution error is less than $c = norm(A) norm(A^(-1))$ times the problem error:]]

#display(number: "(6)")[#strong[Condition number $c$] $ frac(norm(Δ x), norm(x)) ≤ c frac(norm(Δ b), norm(b)) "." $]

#highlight[#emph[If the problem error is] $Δ A$ (error in $A$ instead of $b$), still $c$ controls $Δ x$:]

#display(number: "(7)")[#strong[Error $Δ A$ in $A$] $ frac(norm(Δ x), norm(x + Δ x)) ≤ c frac(norm(Δ A), norm(A)) "." $]

#step[Proof]

#para[The original equation is $b = A x$. The error equation $(5)$ is $Δ x = A^(-1) Δ b$. Apply the key property $norm(A x) ≤ norm(A) norm(x)$ of matrix norms:]

#display[$ norm(b) ≤ norm(A) norm(x) $ and $ norm(Δ x) ≤ norm(A^(-1)) norm(Δ b) "." $]

#para[Multiply the left sides to get $norm(b) norm(Δ x)$, and multiply the right sides to get $c norm(x) norm(Δ b)$. Divide both sides by $norm(b) norm(x)$. The left side is now the relative error $norm(Δ x) slash norm(x)$. The right side is now the upper bound in equation $(6)$.]
