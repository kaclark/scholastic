#import "/shared/reprint/book.typ": *
#show: reprint

#question("3", key: "3.1-3", answer: 536)[(a) Which rules are broken if we keep only the positive numbers $x > 0$ in $R^1$? Every $c$ must be allowed. The half-line is not a subspace.]

#para[(b) The positive numbers with $x + y$ and $c x$ redefined to equal the usual $x y$ and $x^c$ #emph[do] satisfy the eight rules. Test rule 7 when $c = 3, x = 2, y = 1$. (Then $x + y = 2$ and $c x = 8$.) Which number acts as the “zero vector”?]

#question("4", key: "3.1-4")[The matrix $A = mat(2, -2; 2, -2)$ is a “vector” in the space $M$ of all 2 by 2 matrices. Write down the zero vector in this space, the vector $frac(1, 2) A$, and the vector $- A$. What matrices are in the smallest subspace containing $A$?]

#question("5", key: "3.1-5", answer: 536)[(a) Describe a subspace of $M$ that contains $A = mat(1, 0; 0, 0)$ but not $B = mat(0, 0; 0, -1)$. (b) If a subspace of $M$ contains $A$ and $B$, must it contain $I$?]

#para[(c) Describe a subspace of $M$ that contains no nonzero diagonal matrices.]

#question("6", key: "3.1-6")[The functions $f (x) = x^2$ and $g (x) = 5 x$ are “vectors” in $F$. This is the vector space of all real functions. (The functions are defined for $- infinity < x < infinity$.) The combination $3 f (x) - 4 g (x)$ is the function $h (x) =$ \_\_\_\_\_\_.]

#question("7", key: "3.1-7")[Which rule is broken if multiplying $f (x)$ by $c$ gives the function $f (c x)$? Keep the usual addition $f (x) + g (x)$.]

#question("8", key: "3.1-8")[If the sum of the “vectors” $f (x)$ and $g (x)$ is defined to be the function $f (g (x))$, then the “zero vector” is $g (x) = x$. Keep the usual scalar multiplication $c f (x)$ and find two rules that are broken.]

#highlight[Questions 9–18 are about the “subspace requirements”: $x + y$ and $c x$ (and then all linear combinations $c x + d y$) stay in the subspace.]

#question("9", key: "3.1-9", answer: 536)[One requirement can be met while the other fails. Show this by finding]

#para[(a) A set of vectors in $R^2$ for which $x + y$ stays in the set but $frac(1, 2) x$ may be outside. \ (b) A set of vectors in $R^2$ (other than two quarter-planes) for which every $c x$ stays in the set but $x + y$ may be outside.]

#question("10", key: "3.1-10")[Which of the following subsets of $R^3$ are actually subspaces?]

#para[(a) The plane of vectors $(b_1, b_2, b_3)$ with $b_1 = b_2$.]

#para[(b) The plane of vectors with $b_1 = 1$.]

#para[(c) The vectors with $b_1 b_2 b_3 = 0$.]

#para[(d) All linear combinations of $v = (1, 4, 0)$ and $w = (2, 2, 2)$.]

#para[(e) All vectors that satisfy $b_1 + b_2 + b_3 = 0$.]

#para[(f) All vectors with $b_1 ≤ b_2 ≤ b_3$.]

#question("11", key: "3.1-11", answer: 536)[Describe the smallest subspace of the matrix space $M$ that contains]

#display[$ "(a)" quad mat(1, 0; 0, 0) $ and $ mat(0, 1; 0, 0) $ $ "(b)" quad mat(1, 1; 0, 0) $ $ "(c)" quad mat(1, 0; 0, 0) $ and $ mat(1, 0; 0, 1) "." $]
