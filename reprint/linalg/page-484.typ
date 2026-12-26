#import "/shared/reprint/book.typ": *
#show: reprint

#question("2", key: "9.1-2")[Compute the exact inverse of the Hilbert matrix $A$ by elimination. Then compute $A^(-1)$ again by rounding all numbers to three figures:]

#display[#strong[Ill-conditioned matrix] $ A = "hilb"(3) = mat(1, frac(1, 2), frac(1, 3); frac(1, 2), frac(1, 3), frac(1, 4); frac(1, 3), frac(1, 4), frac(1, 5)) "." $]

#question("3", key: "9.1-3")[For the same $A$ compute $b = A x$ for $x = (1, 1, 1)$ and $x = (0, 6, - 3.6)$. A small change $Δ b$ produces a large change $Δ x$.]

#question("4", key: "9.1-4", answer: 559)[Find the eigenvalues (by computer) of the 8 by 8 Hilbert matrix $a_(i j) = 1 slash (i + j - 1)$. In the equation $A x = b$ with $norm(b) = 1$, how large can $norm(x)$ be? If $b$ has roundoff error less than $10^(- 16)$, how large an error can this cause in $x$? See Section 9.2.]

#question("5", key: "9.1-5", answer: 559)[For back substitution with a band matrix (width $w$), show that the number of multiplications to solve $U x = c$ is approximately $w n$.]

#question("6", key: "9.1-6", answer: 559)[If you know $L$ and $U$ and $Q$ and $R$, is it faster to solve $L U x = b$ or $Q R x = b$?]

#question("7", key: "9.1-7", answer: 559)[Show that the number of multiplications to invert an upper triangular $n$ by $n$ matrix is about $frac(1, 6) n^3$. Use back substitution on the columns of $I$, upward from 1’s.]

#question("8", key: "9.1-8")[Choosing the largest available pivot in each column (partial pivoting), factor each $A$ into $P A = L U$:]

#display[$ A = mat(1, 0; 2, 2) $ and $ A = mat(1, 0, 1; 2, 2, 0; 0, 2, 0) "." $]

#question("9", key: "9.1-9")[Put 1’s on the three central diagonals of a 4 by 4 tridiagonal matrix. Find the cofactors of the six zero entries. Those entries are nonzero in $A^(-1)$.]

#question("10", key: "9.1-10", answer: 559)[(Suggested by C. Van Loan.) Find the $L U$ factorization and solve by elimination when $ε = 10^(- 3), 10^(- 6),$ $10^(- 9), 10^(- 12), 10^(- 15)$:]

#display[$ mat(ε, 1; 1, 1) mat(x_1; x_2) $ $ = mat(1+ε; 2) "." $]

#para[The true $x$ is $(1, 1)$. Make a table to show the error for each $ε$. Exchange the two equations and solve again—the errors should almost disappear.]

#question("11", key: "9.1-11", answer: 559)[(a) Choose $sin θ$ and $cos θ$ to triangularize $A$, and find $R$:]

#display[#strong[Givens rotation] $ Q_21 A $ $ = mat(cos θ, - sin θ; sin θ, cos θ) $ $ mat(1, - 1; 3, 5) $ $ = mat(ast, ast; 0, ast) = R "." $]

#para[(b) Choose $sin θ$ and $cos θ$ to make $Q A Q^(-1)$ triangular. What are the eigenvalues?]
