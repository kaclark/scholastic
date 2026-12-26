#import "/shared/reprint/book.typ": *
#show: reprint

#question("32", key: "2.5-32")[This matrix has a remarkable inverse. Find $A^(-1)$ by elimination on $[A quad I]$. Extend to a 5 by 5 “alternating matrix” and guess its inverse; then multiply to confirm.]

#display[Invert $ A = mat(1, - 1, 1, - 1; 0, 1, - 1, 1; 0, 0, 1, - 1; 0, 0, 0, 1) $ and solve $ A x = (1, 1, 1, 1) "." $]

#question("33", key: "2.5-33", answer: 533)[Suppose the matrices $P$ and $Q$ have the same rows as $I$ but in any order. They are “permutation matrices”. Show that $P - Q$ is singular by solving $(P - Q) x = 0$.]

#question("34", key: "2.5-34", answer: 533)[Find and check the inverses (assuming they exist) of these block matrices:]

#display[$ mat(I, 0; C, I) $ $ mat(A, 0; C, D) $ $ mat(0, I; I, D) "." $]

#question("35", key: "2.5-35", answer: 533)[Could a 4 by 4 matrix $A$ be invertible if every row contains the numbers $0, 1, 2, 3$ in some order? What if every row of $B$ contains $0, 1, 2, - 3$ in some order?]

#question("36", key: "2.5-36")[In the Worked Example $2.5 C$, the triangular Pascal matrix $L$ has an inverse with “alternating diagonals”. Check that this $L^(-1)$ is $D L D$, where the diagonal matrix $D$ has alternating entries $1, - 1, 1, - 1$. Then $L D L D = I$, so what is the inverse of $L D =$ `pascal(4,1)`?]

#question("37", key: "2.5-37")[The Hilbert matrices have $H_(i j) = 1 slash (i + j - 1)$. Ask MATLAB for the exact 6 by 6 inverse `invhilb(6)`. Then ask it to compute `inv(hilb(6))`. How can these be different, when the computer never makes mistakes?]

#question("38", key: "2.5-38", answer: 534)[(a) Use `inv(P)` to invert MATLAB’s 4 by 4 symmetric matrix `P = pascal(4)`.]

#para[(b) Create Pascal’s lower triangular `L = abs(pascal(4,1))` and test $P = L L^T$.]

#question("39", key: "2.5-39")[If `A = ones(4)` and `b = rand(4,1)`, how does MATLAB tell you that $A x = b$ has no solution? For the special `b = ones(4,1)`, which solution to $A x = b$ is found by `A\b`?]

#heading[Challenge Problems]

#question("40", key: "2.5-40")[(Recommended) $A$ is a 4 by 4 matrix with 1’s on the diagonal and $- a, - b, - c$ on the diagonal above. Find $A^(-1)$ for this bidiagonal matrix.]

#question("41", key: "2.5-41")[Suppose $E_1, E_2, E_3$ are 4 by 4 identity matrices, except $E_1$ has $a, b, c$ in column 1 and $E_2$ has $d, e$ in column 2 and $E_3$ has $f$ in column 3 (below the 1’s). Multiply $L = E_1 E_2 E_3$ to show that all these nonzeros are copied into $L$.]

#para[$E_1 E_2 E_3$ is in the #emph[opposite] order from elimination (because $E_3$ is acting first). But $E_1 E_2 E_3 = L$ is in the #emph[correct] order to invert elimination and recover $A$.]
