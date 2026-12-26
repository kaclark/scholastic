#import "/shared/reprint/book.typ": *
#show: reprint

#para[The same condition number $c = norm(A) norm(A^(-1))$ appears when the error is in the matrix. We have $Δ A$ instead of $Δ b$ in the error equation:]

#para[Subtract $A x = b$ from $(A + Δ A) (x + Δ x) = b$ to find $A (Δ x)$ $= - (Δ A) (x + Δ x)$.]

#para[Multiply the last equation by $A^(-1)$ and take norms to reach equation $(7)$:]

#display[$ norm(Δ x) ≤ norm(A^(-1)) norm(Δ A) norm(x + Δ x) $ or $ frac(norm(Δ x), norm(x + Δ x)) $ $ ≤ norm(A) norm(A^(-1)) frac(norm(Δ A), norm(A)) "." $]

#para[#strong[Conclusion] Errors enter in two ways. They begin with an error $Δ A$ or $Δ b$—a wrong matrix or a wrong $b$. This problem error is amplified (a lot or a little) into the solution error $Δ x$. That error is bounded, relative to $x$ itself, by the condition number $c$.]

#para[The error $Δ b$ depends on computer roundoff and on the original measurements of $b$. The error $Δ A$ also depends on the elimination steps. Small pivots tend to produce large errors in $L$ and $U$. Then $L + Δ L$ times $U + Δ U$ equals $A + Δ A$. When $Δ A$ or the condition number is very large, the error $Δ x$ can be unacceptable.]

#example[Example 3]

#para[When $A$ is symmetric, $c = norm(A) norm(A^(-1))$ comes from the eigenvalues:]

#display[$ A = mat(6, 0; 0, 2) $ has norm 6. $ A^(-1) = mat(1/6, 0; 0, 1/2) $ has norm $ frac(1, 2) "." $]

#para[This $A$ is symmetric positive definite. Its norm is $λ_"max" = 6$. The norm of $A^(-1)$ is $1 slash λ_"min" = frac(1, 2)$. Multiplying norms gives the #emph[condition number] $norm(A) norm(A^(-1)) = λ_"max" slash λ_"min"$:]

#display[#strong[Condition number for positive definite] $ A $ $ c = frac(λ_"max", λ_"min") = frac(6, 2) = 3 "." $]

#example[Example 4]

#para[Keep the same $A$, with eigenvalues 6 and 2. To make $x$ small, choose $b$ along the first eigenvector $(1, 0)$. To make $Δ x$ large, choose $Δ b$ along the second eigenvector $(0, 1)$. Then $x = frac(1, 6) b$ and $Δ x = frac(1, 2) Δ b$. The ratio $norm(Δ x) slash norm(x)$ is exactly $c = 3$ times the ratio $norm(Δ b) slash norm(b)$.]

#para[This shows that the worst error allowed by the condition number $norm(A) norm(A^(-1))$ can actually happen. Here is a useful rule of thumb, experimentally verified for Gaussian elimination: #emph[The computer can lose] $log c$ #emph[decimal places to roundoff error].]

#section[Problem Set 9.2]

#question("1", key: "9.2-1", answer: 559)[Find the norms $norm(A) = λ_"max"$ and condition numbers $c = λ_"max" slash λ_"min"$ of these positive definite matrices:]

#display[$ mat(.5, 0; 0, 2) $ $ mat(2, 1; 1, 2) $ $ mat(3, 1; 1, 1) "." $]
