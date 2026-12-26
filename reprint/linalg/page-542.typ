#import "/shared/reprint/book.typ": *
#show: reprint

#question("14", key: "4.1-14", problem: 215)[$A x = B hat(x)$ means that $[A quad B] mat(x; -hat(x)) = 0$. Three homogeneous equations in four unknowns always have a nonzero solution. Here $x = (3, 1)$ and $hat(x) = (1, 0)$ and $A x = B hat(x) = (5, 6, 5)$ is in both column spaces. Two planes in $R^3$ must share a line.]

#question("16", key: "4.1-16", problem: 215)[$A^T y = 0$ leads to $(A x)^T y = x^T A^T y = 0$. Then $y perp A x$ and $N (A^T) perp C (A)$.]

#question("18", key: "4.1-18", problem: 215)[$S^(perp)$ is the nullspace of $A = mat(1, 5, 1; 2, 2, 2)$. Therefore $S^(perp)$ is a #emph[subspace] even if $S$ is not.]

#question("21", key: "4.1-21", problem: 215)[For example $(- 5, 0, 1, 1)$ and $(0, 1, - 1, 0)$ span $S^(perp) =$ nullspace of $A = mat(1, 2, 2, 3; 1, 3, 3, 2)$.]

#question("23", key: "4.1-23", problem: 215)[$x$ in $V^(perp)$ is perpendicular to any vector in $V$. Since $V$ contains all the vectors in $S$, $x$ is also perpendicular to any vector in $S$. So every $x$ in $V^(perp)$ is also in $S^(perp)$.]

#question("28", key: "4.1-28", problem: 216)[(a) $(1, - 1, 0)$ is in both planes. Normal vectors are perpendicular, but planes still intersect! (b) Need #emph[three] orthogonal vectors to span the whole orthogonal complement. (c) Lines can meet at the zero vector without being orthogonal.]

#question("30", key: "4.1-30", problem: 216)[When $A B = 0$, the column space of $B$ is contained in the nullspace of $A$. Therefore the dimension of $C (B) ≤$ dimension of $N (A)$. This means rank $(B) ≤ 4 -$ rank $(A)$.]

#question("31", key: "4.1-31", problem: 216)[$"null"(N')$ produces a basis for the #emph[row space] of $A$ (perpendicular to $N (A)$).]

#question("32", key: "4.1-32", problem: 216)[We need $r^T n = 0$ and $c^T ell = 0$. All possible examples have the form $a c r^T$ with $a ≠ 0$.]

#question("33", key: "4.1-33", problem: 216)[Both $r$’s orthogonal to both $n$’s, both $c$’s orthogonal to both $ell$’s, each pair independent. All $A$’s with these subspaces have the form $mat(c_1, c_2) M mat(r_1, r_2)^T$ for a 2 by 2 invertible $M$.]

#section[Problem Set 4.2, page 214]

#question("1", key: "4.2-1", problem: 225)[(a) $a^T b slash a^T a = 5 slash 3; p$ $= 5 a slash 3; e = (- 2, 1, 1) slash 3$ (b) $a^T b slash a^T a = - 1; p$ $= a; e = 0$.]

#question("3", key: "4.2-3", problem: 225)[$P_1 = frac(1, 3) mat(1, 1, 1; 1, 1, 1; 1, 1, 1)$ and $P_1 b = frac(1, 3) mat(5; 5; 5)$. $P_2 = frac(1, 11) mat(1, 3, 1; 3, 9, 3; 1, 3, 1)$ and $P_2 b = mat(1; 3; 1)$.]

#question("6", key: "4.2-6", problem: 225)[$p_1 = (frac(1, 9), - frac(2, 9), - frac(2, 9))$ and $p_2 = (frac(4, 9), frac(4, 9), - frac(2, 9))$ and $p_3 = (frac(4, 9), - frac(2, 9), frac(4, 9))$. So $p_1 + p_2 + p_3 = b$.]

#question("9", key: "4.2-9", problem: 226)[Since $A$ is invertible, $P = A (A^T A)^(-1) A^T$ $= A A^(-1) (A^T)^(-1) A^T = I$: project on all of $R^2$.]

#question("11", key: "4.2-11", problem: 226)[(a) $p = A (A^T A)^(-1) A^T b$ $= (2, 3, 0), e$ $= (0, 0, 4), A^T e = 0$ (b) $p = (4, 4, 6), e = 0$.]

#question("15", key: "4.2-15", problem: 226)[$2 A$ has the same column space as $A$. $hat(x)$ for $2 A$ is #emph[half] of $hat(x)$ for $A$.]

#question("16", key: "4.2-16", problem: 226)[$frac(1, 2) (1, 2, - 1) + frac(3, 2) (1, 0, 1)$ $= (2, 1, 1)$. So $b$ is in the plane. Projection shows $P b = b$.]

#question("18", key: "4.2-18", problem: 227)[(a) $I - P$ is the projection matrix onto $(1, - 1)$ in the perpendicular direction to $(1, 1)$ (b) $I - P$ projects onto the plane $x + y + z = 0$ perpendicular to $(1, 1, 1)$.]

#question("20", key: "4.2-20", problem: 227)[$e = mat(1; - 1; - 2), Q = frac(e e^T, e^T e)$ $= mat(1 slash 6, - 1 slash 6, - 1 slash 3; - 1 slash 6, 1 slash 6, 1 slash 3; - 1 slash 3, 1 slash 3, 2 slash 3),$ $I - Q$ $= mat(5 slash 6, 1 slash 6, 1 slash 3; 1 slash 6, 5 slash 6, - 1 slash 3; 1 slash 3, - 1 slash 3, 1 slash 3)$.]

#question("21", key: "4.2-21", problem: 227)[$(A (A^T A)^(-1) A^T)^2$ $= A (A^T A)^(-1)$ $(A^T A) (A^T A)^(-1) A^T$ $= A (A^T A)^(-1) A^T$. So $P^2 = P$. $P b$ is in the column space (where $P$ projects). Then its projection $P (P b)$ is $P b$.]
