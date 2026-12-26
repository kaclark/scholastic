#import "/shared/reprint/book.typ": *
#show: reprint

#para[Every month, another $.75$ multiplies the vector $x_2$. The eigenvector $x_1$ is unchanged:]

#display[After $ k $ steps $ u_k = A^k u_0 $ $ = mat(.2; .8) $ $ + (.75)^k (.18) mat(- 1; 1) "." $]

#para[This equation reveals what happens. #emph[The eigenvector] $x_1$ #emph[with] $λ = 1$ #emph[is the steady state]. The other eigenvector $x_2$ disappears because $| λ | < 1$. The more steps we take, the closer we come to $u_∞ = (.2, .8)$. In the limit, $frac(2, 10)$ of the cars are in Denver and $frac(8, 10)$ are outside. This is the pattern for Markov chains, even starting from $u_0 = (0, 1)$:]

#highlight[If $A$ is a #emph[positive] Markov matrix (entries $a_(i j) > 0$, each column adds to 1), then $λ_1 = 1$ is larger than any other eigenvalue. The eigenvector $x_1$ is the #emph[steady state]:]

#display[$ u_k = x_1 + c_2 (λ_2)^k x_2 $ $ + dots.c + c_n (λ_n)^k x_n $ #emph[always approaches] $ u_∞ = x_1 "." $]

#para[The first point is to see that $λ = 1$ is an eigenvalue of $A$. #emph[Reason]: Every column of $A - I$ adds to $1 - 1 = 0$. The rows of $A - I$ add up to the zero row. Those rows are linearly dependent, so $A - I$ is singular. Its determinant is zero and $λ = 1$ is an eigenvalue.]

#para[The second point is that no eigenvalue can have $| λ | > 1$. With such an eigenvalue, the powers $A^k$ would grow. But $A^k$ is also a Markov matrix! $A^k$ has nonnegative entries still adding to 1—and that leaves no room to get large.]

#para[A lot of attention is paid to the possibility that another eigenvalue has $| λ | = 1$.]

#example[Example 2]

#para[$A = mat(0, 1; 1, 0)$ has no steady state because $λ_2 = - 1$.]

#para[This matrix sends all cars from inside Denver to outside, and vice versa. The powers $A^k$ alternate between $A$ and $I$. The second eigenvector $x_2 = (- 1, 1)$ will be multiplied by $λ_2 = -1$ at every step—and does not become smaller: No steady state.]

#para[Suppose the entries of $A$ or any power of $A$ are all #emph[positive]—#emph[zero] is not allowed. In this “regular” or “primitive” case, $λ = 1$ is strictly larger than any other eigenvalue. The powers $A^k$ approach the rank one matrix that has the steady state in every column.]

#example[Example 3]

#para[(“Everybody moves”) Start with three groups. At each time step, half of group 1 goes to group 2 and the other half goes to group 3. The other groups also #emph[split in half and move]. Take one step from the starting populations $p_1, p_2, p_3$:]

#display[New populations $ u_1 = A u_0 $ $ = mat(0, frac(1, 2), frac(1, 2); frac(1, 2), 0, frac(1, 2); frac(1, 2), frac(1, 2), 0) mat(p_1; p_2; p_3) $ $ = mat(frac(1, 2) p_2 + frac(1, 2) p_3; frac(1, 2) p_1 + frac(1, 2) p_3; frac(1, 2) p_1 + frac(1, 2) p_2) "." $]

#para[$A$ is a Markov matrix. Nobody is born or lost. $A$ contains zeros, which gave trouble in Example 2. But after two steps in this new example, the zeros disappear from $A^2$:]

#display[Two-step matrix $ u_2 = A^2 u_0 $ $ = mat(frac(1, 2), frac(1, 4), frac(1, 4); frac(1, 4), frac(1, 2), frac(1, 4); frac(1, 4), frac(1, 4), frac(1, 2)) mat(p_1; p_2; p_3) "." $]
