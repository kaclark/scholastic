#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Questions 31–35 are about spaces where the “vectors” are functions.]

#question("31", key: "3.5-31")[(a) Find all functions that satisfy $frac(d y, d x) = 0$.]

#para[(b) Choose a particular function that satisfies $frac(d y, d x) = 3$.]

#para[(c) Find all functions that satisfy $frac(d y, d x) = 3$.]

#question("32", key: "3.5-32", answer: 539)[The cosine space $F_3$ contains all combinations $y (x)$ $= A cos x + B cos 2 x$ $+ C cos 3 x$. Find a basis for the subspace with $y (0) = 0$.]

#question("33", key: "3.5-33")[Find a basis for the space of functions that satisfy]

#display[$ "(a)" quad frac(d y, d x) - 2 y = 0 $]

#display[$ "(b)" quad frac(d y, d x) - frac(y, x) = 0 "." $]

#question("34", key: "3.5-34", answer: 540)[Suppose $y_1 (x), y_2 (x), y_3 (x)$ are three different functions of $x$. The vector space they span could have dimension $1, 2$, or 3. Give an example of $y_1, y_2, y_3$ to show each possibility.]

#question("35", key: "3.5-35")[Find a basis for the space of polynomials $p (x)$ of degree $≤ 3$. Find a basis for the subspace with $p (1) = 0$.]

#question("36", key: "3.5-36")[Find a basis for the space $S$ of vectors $(a, b, c, d)$ with $a + c + d = 0$ and also for the space $T$ with $a + b = 0$ and $c = 2 d$. What is the dimension of the intersection $S ∩ T$?]

#question("37", key: "3.5-37", answer: 540)[If $A S = S A$ for the #emph[shift matrix] $S$, show that $A$ must have this special form:]

#display[If $ mat(a, b, c; d, e, f; g, h, i) mat(0, 1, 0; 0, 0, 1; 0, 0, 0) $ $ = mat(0, 1, 0; 0, 0, 1; 0, 0, 0) $ $ mat(a, b, c; d, e, f; g, h, i) $ then $ A = mat(a, b, c; 0, a, b; 0, 0, a) "." $]

#para[“The subspace of matrices that commute with the shift $S$ has dimension \_\_\_\_\_\_.”]

#question("38", key: "3.5-38")[Which of the following are bases for $R^3$?]

#para[(a) $(1, 2, 0)$ and $(0, 1, - 1)$]

#para[(b) $(1, 1, - 1), (2, 3, 4),$ $(4, 1, - 1), (0, 1, - 1)$]

#para[(c) $(1, 2, 2),$ $(- 1, 2, 1), (0, 8, 0)$]

#para[(d) $(1, 2, 2),$ $(- 1, 2, 1), (0, 8, 6)$]

#question("39", key: "3.5-39", answer: 540)[Suppose $A$ is 5 by 4 with rank 4. Show that $A x = b$ has no solution when the 5 by 5 matrix $[A quad b]$ is invertible. Show that $A x = b$ is solvable when $[A quad b]$ is singular.]

#question("40", key: "3.5-40")[(a) Find a basis for all solutions to $d^4 y slash d x^4 = y (x)$.]

#para[(b) Find a particular solution to $d^4 y slash d x^4 = y (x) + 1$. Find the complete solution.]
