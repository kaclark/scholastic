#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "6.1-7")[Elimination produces $A = L U$. The eigenvalues of $U$ are on its diagonal; they are the \_\_\_\_\_\_. The eigenvalues of $L$ are on its diagonal; they are all \_\_\_\_\_\_. The eigenvalues of $A$ are not the same as \_\_\_\_\_\_.]

#question("8", key: "6.1-8", answer: 548)[(a) If you know that $x$ is an eigenvector, the way to find $λ$ is to \_\_\_\_\_\_.]

#para[(b) If you know that $λ$ is an eigenvalue, the way to find $x$ is to \_\_\_\_\_\_.]

#question("9", key: "6.1-9")[What do you do to the equation $A x = λ x$, in order to prove (a), (b), and (c)?]

#para[(a) $λ^2$ is an eigenvalue of $A^2$, as in Problem 4.]

#para[(b) $λ^(-1)$ is an eigenvalue of $A^(-1)$, as in Problem 3.]

#para[(c) $λ + 1$ is an eigenvalue of $A + I$, as in Problem 2.]

#question("10", key: "6.1-10", answer: 548)[Find the eigenvalues and eigenvectors for both of these Markov matrices $A$ and $A^infinity$. Explain from those answers why $A^100$ is close to $A^infinity$:]

#display[$ A = mat(.6, .2; .4, .8) $ and $ A^infinity = mat(1 slash 3, 1 slash 3; 2 slash 3, 2 slash 3) "." $]

#question("11", key: "6.1-11", answer: 548)[Here is a strange fact about 2 by 2 matrices with eigenvalues $λ_1 ≠ λ_2$: The columns of $A - λ_1 I$ are multiples of the eigenvector $x_2$. Any idea why this should be?]

#question("12", key: "6.1-12")[Find three eigenvectors for this matrix $P$ (projection matrices have $λ = 1$ and 0):]

#display[#strong[Projection matrix] $ P = mat(.2, .4, 0; .4, .8, 0; 0, 0, 1) "." $]

#para[If two eigenvectors share the same $λ$, so do all their linear combinations. Find an eigenvector of $P$ with no zero components.]

#question("13", key: "6.1-13", answer: 548)[From the unit vector $u = (frac(1, 6), frac(1, 6), frac(3, 6), frac(5, 6))$ construct the rank one projection matrix $P = u u^T$. This matrix has $P^2 = P$ because $u^T u = 1$.]

#para[(a) $P u = u$ comes from $(u u^T) u = u$ (\_\_\_\_\_\_). Then $u$ is an eigenvector with $λ = 1$.]

#para[(b) If $v$ is perpendicular to $u$ show that $P v = 0$. Then $λ = 0$.]

#para[(c) Find three independent eigenvectors of $P$ all with eigenvalue $λ = 0$.]

#question("14", key: "6.1-14")[Solve $det (Q - λ I) = 0$ by the quadratic formula to reach $λ = cos θ ± i sin θ$:]

#display[$ Q = mat(cos θ, - sin θ; sin θ, cos θ) $ rotates the $ x y $ plane by the angle $ θ "." $ No real $ λ $’s.]

#para[Find the eigenvectors of $Q$ by solving $(Q - λ I) x = 0$. Use $i^2 = - 1$.]
