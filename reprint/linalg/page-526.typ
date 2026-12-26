#import "/shared/reprint/book.typ": *
#show: reprint

#question("8", key: "10.3-8", answer: 562)[Compute $y = F_8 c$ by the three FFT steps for $c = (1, 0, 1, 0, 1, 0, 1, 0)$. Repeat the computation for $c = (0, 1, 0, 1, 0, 1, 0, 1)$.]

#question("9", key: "10.3-9", answer: 562)[If $w = e^(2 π i slash 64)$ then $w^2$ and $sqrt(w)$ are among the \_\_\_\_\_\_ and \_\_\_\_\_\_ roots of 1.]

#question("10", key: "10.3-10")[(a) Draw all the sixth roots of 1 on the unit circle. Prove they add to zero.]

#para[(b) What are the three cube roots of 1? Do they also add to zero?]

#question("11", key: "10.3-11")[The columns of the Fourier matrix $F$ are the #emph[eigenvectors] of the cyclic permutation $P$. Multiply $P F$ to find the eigenvalues $λ_1$ to $λ_4$:]

#display[$ mat(0, 1, 0, 0; 0, 0, 1, 0; 0, 0, 0, 1; 1, 0, 0, 0) $ $ mat(1, 1, 1, 1; 1, i, i^2, i^3; 1, i^2, i^4, i^6; 1, i^3, i^6, i^9) $ $ = mat(1, 1, 1, 1; 1, i, i^2, i^3; 1, i^2, i^4, i^6; 1, i^3, i^6, i^9) $ $ mat(λ_1,,,;, λ_2,,;,, λ_3,;,,, λ_4) "." $]

#para[This is $P F = F Λ$ or $P = F Λ F^(-1)$. The eigenvector matrix (usually $S$) is $F$.]

#question("12", key: "10.3-12")[The equation $det (P - λ I) = 0$ is $λ^4 = 1$. This shows again that the eigenvalue matrix $Λ$ is \_\_\_\_\_\_. Which permutation $P$ has eigenvalues $=$ cube roots of 1?]

#question("13", key: "10.3-13", answer: 562)[(a) Two eigenvectors of $C$ are $(1, 1, 1, 1)$ and $(1, i, i^2, i^3)$. Find the eigenvalues.]

#display[$ mat(c_0, c_1, c_2, c_3; c_3, c_0, c_1, c_2; c_2, c_3, c_0, c_1; c_1, c_2, c_3, c_0) mat(1; 1; 1; 1) $ $ = e_1 mat(1; 1; 1; 1) $ and $ C mat(1; i; i^2; i^3) = e_2 mat(1; i; i^2; i^3) "." $]

#para[(b) $P = F Λ F^(-1)$ immediately gives $P^2 = F Λ^2 F^(-1)$ and $P^3 = F Λ^3 F^(-1)$. Then]

#display[$ C = c_0 I + c_1 P + c_2 P^2 + c_3 P^3 $ $ = F (c_0 I + c_1 Λ + c_2 Λ^2 + c_3 Λ^3) F^(-1) $ $ = F E F^(-1) "." $]

#para[That matrix $E$ in parentheses is diagonal. It contains the \_\_\_\_\_\_ of $C$.]

#question("14", key: "10.3-14", answer: 562)[Find the eigenvalues of the “periodic” $- 1, 2, - 1$ matrix from $E = 2 I - Λ - Λ^3$, with the eigenvalues of $P$ in $Λ$. The $- 1$’s in the corners make this matrix periodic:]

#display[$ C $ $ = mat(2, - 1, 0, - 1; - 1, 2, - 1, 0; 0, - 1, 2, - 1; - 1, 0, - 1, 2) $ has $ c_0 = 2, c_1 = - 1, $ $ c_2 = 0, c_3 = - 1 "." $]

#question("15", key: "10.3-15", answer: 562)[#emph[Fast convolution]. To multiply $C$ times a vector $x$, we can multiply $F (E (F^(-1) x))$ instead. The direct way uses $n^2$ separate multiplications. Knowing $E$ and $F$, the second way uses only $n log_2 n + n$ multiplications. How many of those come from $E$, how many from $F$, and how many from $F^(-1)$?]

#question("16", key: "10.3-16")[Why is row $i$ of $overline(F)$ the same as row $N - i$ of $F$ (numbered 0 to $N - 1$)?]
