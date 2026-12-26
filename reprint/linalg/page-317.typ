#import "/shared/reprint/book.typ": *
#show: reprint

#para[5\. $A$ is diagonalizable if every eigenvalue has enough eigenvectors $(G M = A M)$.]

#heading[Worked Examples]

#example[6.2A]

#para[The Lucas numbers are like the Fibonacci numbers except they start with $L_1 = 1$ and $L_2 = 3$. Following the rule $L_(k + 2) = L_(k + 1) + L_k$ the next Lucas numbers are $4, 7, 11, 18$. Show that the Lucas number $L_100$ is $λ_1^100 + λ_2^100$.]

#para[#emph[Note] The key point is that $λ_1 + λ_2 = 1$ and $λ_1^2 + λ_2^2 = 3$, when the $λ$’s are $(1 ± sqrt(5)) slash 2$. The Lucas number $L_k$ is $λ_1^k + λ_2^k$, since this is correct for $L_1$ and $L_2$.]

#step[Solution]

#para[$u_(k + 1) = mat(1, 1; 1, 0) u_k$ is the same as for Fibonacci, because $L_(k + 2) = L_(k + 1) + L_k$ is the same rule (with different starting values). The equation becomes a 2 by 2 system:]

#display[Let $ u_k = mat(L_(k+1); L_k) "." $ The rule $ cases(L_(k+2) = L_(k+1) + L_k, L_(k+1) = L_(k+1)) $ is $ u_(k+1) = mat(1,1;1,0) u_k "." $]

#para[The eigenvalues and eigenvectors of $A = mat(1, 1; 1, 0)$ still come from $λ^2 = λ + 1$:]

#display[$ λ_1 = frac(1 + sqrt(5), 2) $ and $ x_1 = vec(λ_1, 1) $ $ λ_2 = frac(1 - sqrt(5), 2) $ and $ x_2 = vec(λ_2, 1) "." $]

#para[Now solve $c_1 x_1 + c_2 x_2$ $= u_1 = (3, 1)$. The solution is $c_1 = λ_1$ and $c_2 = λ_2$. Check:]

#display[$ λ_1 x_1 + λ_2 x_2 $ $ = mat(λ_1^2 + λ_2^2; λ_1 + λ_2) $ $ = mat("trace of" A^2; "trace of" A) $ $ = mat(3; 1) = u_1 $]

#para[$u_100 = A^99 u_1$ tells us the Lucas numbers $(L_101, L_100)$. The second components of the eigenvectors $x_1$ and $x_2$ are 1, so the second component of $u_100$ is the answer we want:]

#highlight[Lucas number $L_100 = c_1 λ_1^99 + c_2 λ_2^99$ $= λ_1^100 + λ_2^100$.]

#para[Lucas starts faster than Fibonacci, and ends up larger by a factor near $sqrt(5)$.]

#example[6.2B]

#para[Find the inverse and the eigenvalues and the determinant of $A$:]

#display[`A = 5 * eye(4) - ones(4)` $ = mat(4, - 1, - 1, - 1; - 1, 4, - 1, - 1; - 1, - 1, 4, - 1; - 1, - 1, - 1, 4) "." $]

#para[Describe an eigenvector matrix $S$ that gives $S^(-1) A S = Λ$.]
