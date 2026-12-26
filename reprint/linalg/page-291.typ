#import "/shared/reprint/book.typ": *
#show: reprint

#question("9", key: "5.3-9", answer: 547)[Suppose $det A = 1$ and you know all the cofactors in $C$. How can you find $A$?]

#question("10", key: "5.3-10")[From the formula $A C^T = (det A) I$ show that $det C = (det A)^(n - 1)$.]

#question("11", key: "5.3-11", answer: 547)[If all entries of $A$ are integers, and $det A = 1$ or $- 1$, prove that all entries of $A^(-1)$ are integers. Give a 2 by 2 example with no zero entries.]

#question("12", key: "5.3-12")[If all entries of $A$ and $A^(-1)$ are integers, prove that $det A = 1$ or $- 1$. Hint: What is $det A$ times $det A^(-1)$?]

#question("13", key: "5.3-13")[Complete the calculation of $A^(-1)$ by cofactors that was started in Example 5.]

#question("14", key: "5.3-14")[$L$ is lower triangular and $S$ is symmetric. Assume they are invertible:]

#display[#strong[To invert] triangular $ L = mat(a, 0, 0; b, c, 0; d, e, f) $ symmetric $ S = mat(a, b, d; b, c, e; d, e, f) "." $]

#para[(a) Which three cofactors of $L$ are zero? Then $L^(-1)$ is also lower triangular.]

#para[(b) Which three pairs of cofactors of $S$ are equal? Then $S^(-1)$ is also symmetric.]

#para[(c) The cofactor matrix $C$ of an orthogonal $Q$ will be \_\_\_\_\_\_. #emph[Why]?]

#question("15", key: "5.3-15", answer: 547)[For $n = 5$ the matrix $C$ contains \_\_\_\_\_\_ cofactors. Each 4 by 4 cofactor contains \_\_\_\_\_\_ terms and each term needs \_\_\_\_\_\_ multiplications. Compare with $5^3 = 125$ for the Gauss-Jordan computation of $A^(-1)$ in Section 2.4.]

#highlight[Problems 16–26 are about area and volume by determinants.]

#question("16", key: "5.3-16")[(a) Find the area of the parallelogram with edges $v = (3, 2)$ and $w = (1, 4)$.]

#para[(b) Find the area of the triangle with sides $v, w$, and $v + w$. Draw it.]

#para[(c) Find the area of the triangle with sides $v, w$, and $w - v$. Draw it.]

#question("17", key: "5.3-17", answer: 547)[A box has edges from $(0, 0, 0)$ to $(3, 1, 1)$ and $(1, 3, 1)$ and $(1, 1, 3)$. Find its volume. Also find the area of each parallelogram face using $norm(u × v)$.]

#question("18", key: "5.3-18", answer: 547)[(a) The corners of a triangle are $(2, 1)$ and $(3, 4)$ and $(0, 5)$. What is the area?]

#para[(b) Add a corner at $(- 1, 0)$ to make a lopsided region (four sides). Find the area.]

#question("19", key: "5.3-19")[The parallelogram with sides $(2, 1)$ and $(2, 3)$ has the same area as the parallelogram with sides $(2, 2)$ and $(1, 3)$. Find those areas from 2 by 2 determinants and say why they must be equal. (I can’t see why from a picture. Please write to me if you do.)]

#question("20", key: "5.3-20")[The Hadamard matrix $H$ has orthogonal rows. The box is a hypercube!]

#display[What is $ | H | $ $ = mat(delim: "|", 1, 1, 1, 1; 1, 1, - 1, - 1; 1, - 1, - 1, 1; 1, - 1, 1, - 1) = $ volume of a hypercube in $ R^4 "?" $]
