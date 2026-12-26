#import "/shared/reprint/book.typ": *
#show: reprint

#question("5", key: "8.3-5", answer: 557)[Every year 2% of young people become old and 3% of old people become dead. (No births.) Find the steady state for]

#display[$ mat("young"; "old";  "dead")_(k+1) $ $ = mat(.98, .00, 0; .02, .97, 0; .00, .03, 1) $ $ mat("young"; "old"; "dead")_k "." $]

#question("6", key: "8.3-6", answer: 557)[For a Markov matrix, the sum of the components of $x$ equals the sum of the components of $A x$. If $A x = λ x$ with $λ ≠ 1$, prove that the components of this non-steady eigenvector $x$ add to zero.]

#question("7", key: "8.3-7", answer: 557)[Find the eigenvalues and eigenvectors of $A$. Explain why $A^k$ approaches $A^∞$:]

#display[$ A = mat(.8, .3; .2, .7) $ $ A^∞ = mat(.6, .6; .4, .4) "." $]

#para[Challenge problem: Which Markov matrices produce that steady state $(.6, .4)$?]

#question("8", key: "8.3-8")[The steady state eigenvector of a permutation matrix is $(frac(1, 4), frac(1, 4), frac(1, 4), frac(1, 4))$. This is #emph[not] approached when $u_0 = (0, 0, 0, 1)$. What are $u_1$ and $u_2$ and $u_3$ and $u_4$? What are the four eigenvalues of $P$, which solve $λ^4 = 1$?]

#display[#strong[Permutation matrix] $ = $ #strong[Markov matrix] $ P = mat(0, 1, 0, 0; 0, 0, 1, 0; 0, 0, 0, 1; 1, 0, 0, 0) "." $]

#question("9", key: "8.3-9", answer: 557)[Prove that the square of a Markov matrix is also a Markov matrix.]

#question("10", key: "8.3-10", answer: 557)[If $A = mat(a, b; c, d)$ is a Markov matrix, its eigenvalues are 1 and \_\_\_\_\_\_. The steady state eigenvector is $x_1 =$ \_\_\_\_\_\_.]

#question("11", key: "8.3-11")[Complete $A$ to a Markov matrix and find the steady state eigenvector. When $A$ is a symmetric Markov matrix, why is $x_1 = (1, dots.h, 1)$ its steady state?]

#display[$ A = mat(.7, .1, .2; .1, .6, .3; underline(quad), underline(quad), underline(quad)) "." $]

#question("12", key: "8.3-12", answer: 557)[A Markov differential equation is not $d u slash d t = A u$ but $d u slash d t = (A - I) u$. The diagonal is negative, the rest of $A - I$ is positive. The columns add to zero.]

#para[Find the eigenvalues of $B = A - I$ $= mat(- .2, .3; .2, - .3)$. Why does $A - I$ have $λ = 0$?]

#para[When $e^(λ_1 t)$ and $e^(λ_2 t)$ multiply $x_1$ and $x_2$, what is the steady state as $t → infinity$?]
