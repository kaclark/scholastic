#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Question] #emph[When does] $A^k →$ #emph[zero matrix]? #strong[Answer] #emph[All] $| λ | < 1$.]

#heading[Fibonacci Numbers]

#para[We present a famous example, where eigenvalues tell how fast the Fibonacci numbers grow. #emph[Every new Fibonacci number is the sum of the two previous] $F$’s:]

#highlight[#emph[The sequence] $0, 1, 1, 2, 3, 5, 8, 13, dots.h$ #emph[comes from] $F_(k+2) = F_(k+1) + F_k$.]

#para[These numbers turn up in a fantastic variety of applications. Plants and trees grow in a spiral pattern, and a pear tree has 8 growths for every 3 turns. For a willow those numbers can be 13 and 5. The champion is a sunflower of Daniel O’Connell, which had 233 seeds in $144$ loops. Those are the Fibonacci numbers $F_13$ and $F_12$. Our problem is more basic.]

#para[#emph[Problem]: #emph[Find the Fibonacci number] $F_100$. The slow way is to apply the rule $F_(k + 2) = F_(k + 1) + F_k$ one step at a time. By adding $F_6 = 8$ to $F_7 = 13$ we reach $F_8 = 21$. Eventually we come to $F_100$. Linear algebra gives a better way.]

#para[The key is to begin with a matrix equation $u_(k + 1) = A u_k$. That is a #emph[one]-#emph[step] rule for vectors, while Fibonacci gave a two-step rule for scalars. We match those rules by putting two Fibonacci numbers into a vector. Then you will see the matrix $A$.]

#display(number: "(5)")[Let $ u_k = vec(F_(k+1), F_k) "." $ The rule $ cases(F_(k+2) = F_(k+1) + F_k, F_(k+1) = F_(k+1)) $ is $ u_(k+1) = mat(1, 1; 1, 0) u_k "." $]

#para[Every step multiplies by $A = mat(1, 1; 1, 0)$. After 100 steps we reach $u_100 = A^100 u_0$:]

#display[$ u_0 = mat(1; 0), $ $ u_1 = mat(1; 1), $ $ u_2 = mat(2; 1), $ $ u_3 = mat(3; 2) "," $ $ dots.h "." $ $ u_100 = mat(F_101; F_100) "." $]

#para[This problem is just right for eigenvalues. Subtract $λ$ from the diagonal of $A$:]

#display[$ A - λ I = mat(1-λ, 1; 1, -λ) $ leads to $ det (A - λ I) $ $ = λ^2 - λ - 1 "." $]

#para[The equation $λ^2 - λ - 1 = 0$ is solved by the quadratic formula $(-b ± sqrt(b^2 - 4 a c)) slash 2 a$:]

#display[#strong[Eigenvalues] $ λ_1 = frac(1 + sqrt(5), 2) ≈ 1.618 $ and $ λ_2 = frac(1 - sqrt(5), 2) ≈ -.618 "." $]

#para[These eigenvalues lead to eigenvectors $x_1 = (λ_1, 1)$ and $x_2 = (λ_2, 1)$. Step 2 finds the combination of those eigenvectors that gives $u_0 = (1, 0)$:]

#display(number: "(6)")[$ mat(1; 0) $ $ = frac(1, λ_1 - λ_2) (vec(λ_1,1) - vec(λ_2,1)) $ or $ u_0 = frac(x_1 - x_2, λ_1 - λ_2) "." $]
