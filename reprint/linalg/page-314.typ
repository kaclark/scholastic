#import "/shared/reprint/book.typ": *
#show: reprint

#para[the eigenvectors in $S$ lead to the $c$’s in the combination $u_0 = c_1 x_1 + dots.c +$ $c_n x_n$:]

#display(number: "(11)")[Step 1 $ u_0 $ $ = mat(x_1, dots.c, x_n) $ $ mat(c_1; dots.v; c_n) "." $ This says that $ u_0 = S c "." $]

#para[The coefficients in Step 1 are $c = S^(-1) u_0$. Then Step 2 multiplies by $Λ^k$. The final result $u_k = sum c_i (λ_i)^k x_i$ in Step 3 is the product of $S$ and $Λ^k$ and $S^(-1) u_0$:]

#display(number: "(12)")[$ A^k u_0 = S Λ^k S^(-1) u_0 $ $ = S Λ^k c $ $ = mat(x_1, dots.h, x_n) $ $ mat((λ_1)^k,,;,dots.down,;,,(λ_n)^k) mat(c_1; dots.v; c_n) "." $]

#para[This result is exactly $u_k = c_1 (λ_1)^k x_1$ $+ dots.c + c_n (λ_n)^k x_n$. It solves $u_(k + 1) = A u_k$.]

#example[Example 3]

#para[Start from $u_0 = (1, 0)$. Compute $A^k u_0$ when $S$ and $Λ$ contain these eigenvectors and eigenvalues:]

#display[$ A = mat(1, 2; 1, 0) $ has $ λ_1 = 2 $ and $ x_1 = mat(2; 1), $ $ λ_2 = - 1 $ and $ x_2 = mat(1; - 1) "." $]

#para[This matrix is like Fibonacci except the rule is changed to $F_(k + 2) = F_(k + 1) + 2 F_k$. The new numbers start $0, 1, 1, 3$. They grow faster from $λ = 2$.]

#para[#strong[Solution in three steps] Find $u_0 = c_1 x_1 + c_2 x_2$ and then $u_k$ $= c_1 (λ_1)^k x_1$ $+ c_2 (λ_2)^k x_2$]

#para[#strong[Step 1] $u_0 = mat(1; 0)$ $= frac(1, 3) mat(2; 1) + frac(1, 3) mat(1; - 1)$ so $c_1 = c_2 = frac(1, 3)$]

#para[#strong[Step 2] Multiply the two parts by $(λ_1)^k = 2^k$ and $(λ_2)^k = (-1)^k$]

#para[#strong[Step 3] Combine eigenvectors $c_1 (λ_1)^k x_1$ and $c_2 (λ_2)^k x_2$ into $u_k$:]

#display(number: "(13)")[$ u_k = A^k u_0 $ $ u_k = frac(1, 3) 2^k mat(2; 1) $ $ + frac(1, 3) (-1)^k mat(1; - 1) "." $]

#para[The new number is $F_k = (2^k - (-1)^k) slash 3$. After $0, 1, 1, 3$ comes $F_4 = 15 slash 3 = 5$.]

#para[Behind these numerical examples lies a fundamental idea: #emph[Follow the eigenvectors]. In Section 6.3 this is the crucial link from linear algebra to differential equations (powers $λ^k$ will become $e^(λ t)$). Chapter 7 sees the same idea as “transforming to an eigenvector basis.” The best example of all is a #emph[Fourier series], built from the eigenvectors of $d slash d x$.]
