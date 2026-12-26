#import "/shared/reprint/book.typ": *
#show: reprint

#para[Step 3 multiplies $u_0$ by $A^100$ to find $u_100$. The eigenvectors $x_1$ and $x_2$ stay separate! They are multiplied by $(λ_1)^100$ and $(λ_2)^100$:]

#display(number: "(7)")[#strong[100 steps from $u_0$] $ u_100 = frac((λ_1)^100 x_1 - (λ_2)^100 x_2, λ_1 - λ_2) "." $]

#para[We want $F_100 =$ second component of $u_100$. The second components of $x_1$ and $x_2$ are 1. The difference between $(1 + sqrt(5)) slash 2$ and $(1 - sqrt(5)) slash 2$ is $λ_1 - λ_2 = sqrt(5)$. We have $F_100$:]

#display(number: "(8)")[$ F_100 = frac(1, sqrt(5)) [(frac(1+sqrt(5),2))^100 $ $ - (frac(1-sqrt(5),2))^100] $ $ ≈ 3.54 dot 10^20 "." $]

#para[Is this a whole number? #emph[Yes]. The fractions and square roots must disappear, because Fibonacci’s rule $F_(k + 2) = F_(k + 1) + F_k$ stays with integers. The second term in $(8)$ is less than $frac(1, 2)$, so it must move the first term to the nearest whole number:]

#display(number: "(9)")[$ k $th Fibonacci number $ = frac(λ_1^k - λ_2^k, λ_1 - λ_2) $ $ = $ nearest integer to $ frac(1, sqrt(5)) (frac(1 + sqrt(5), 2))^k "." $]

#para[The ratio of $F_6$ to $F_5$ is $8 slash 5 = 1.6$. The ratio $F_101 slash F_100$ must be very close to the limiting ratio $(1 + sqrt(5)) slash 2$. The Greeks called this number the “#emph[golden mean]”.]

#para[For some reason a rectangle with sides 1.618 and 1 looks especially graceful.]

#heading[Matrix Powers $A^k$]

#para[Fibonacci’s example is a typical difference equation $u_(k+1) = A u_k$. #emph[Each step multiplies by] $A$. The solution is $u_k = A^k u_0$. We want to make clear how diagonalizing the matrix gives a quick way to compute $A^k$ and find $u_k$ in three steps.]

#para[The eigenvector matrix $S$ produces $A = S Λ S^(-1)$. This is a factorization of the matrix, like $A = L U$ or $A = Q R$. The new factorization is perfectly suited to computing powers, because #emph[every time] $S^(-1)$ #emph[multiplies] $S$ #emph[we get] $I$:]

#display[#strong[Powers of $A$] $ A^k u_0 $ $ = (S Λ S^(-1)) dots.c (S Λ S^(-1)) u_0 $ $ = S Λ^k S^(-1) u_0 $]

#para[I will split $S Λ^k S^(-1) u_0$ into three steps that show how eigenvalues work:]

#highlight[1\. Write $u_0$ as a combination $c_1 x_1 + dots.c + c_n x_n$ of the eigenvectors. Then $c = S^(-1) u_0$.]

#highlight[2\. Multiply each eigenvector $x_i$ by $(λ_i)^k$. Now we have $Λ^k S^(-1) u_0$.]

#highlight[3\. Add up the pieces $c_i (λ_i)^k x_i$ to find the solution $u_k = A^k u_0$. This is $S Λ^k S^(-1) u_0$.]

#display(number: "(10)")[Solution for $ u_(k+1) = A u_k $ $ u_k = A^k u_0 $ $ = c_1 (λ_1)^k x_1 $ $ + dots.c + c_n (λ_n)^k x_n "." $]

#para[In matrix language $A^k$ equals $(S Λ S^(-1))^k$ which is $S$ times $Λ^k$ times $S^(-1)$. In Step 1,]
