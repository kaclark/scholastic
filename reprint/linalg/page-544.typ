#import "/shared/reprint/book.typ": *
#show: reprint

#question("16", key: "4.3-16", problem: 239)[$frac(1, 10) b_10 + frac(9, 10) hat(x)_9$ $= frac(1, 10) (b_1 + dots.c + b_10)$. Knowing $hat(x)_9$ avoids adding all $b$’s.]

#question("18", key: "4.3-18", problem: 239)[$p = A hat(x) = (5, 13, 17)$ gives the heights of the closest line. The error is $b - p =$ $(2, - 6, 4)$. This error $e$ has $P e = P b - P p$ $= p - p = 0$.]

#question("21", key: "4.3-21", problem: 239)[$e$ is in $N (A^T); p$ is in $C (A); hat(x)$ is in $C (A^T); N (A) = brace.l 0 brace.r =$ zero vector only.]

#question("23", key: "4.3-23", problem: 240)[The square of the distance between points on two lines is $E = (y - x)^2$ $+ (3 y - x)^2 +$ $(1 + x)^2$. Derivatives $frac(1, 2) partial E slash partial x$ $= 3 x - 4 y + 1 = 0$ and $frac(1, 2) partial E slash partial y$ $= - 4 x + 10 y = 0$. The solution is $x = - 5 slash 7, y$ $= - 2 slash 7; E = 2 slash 7$, and the minimum distance is $sqrt(2 slash 7)$.]

#question("25", key: "4.3-25", problem: 240)[3 points on a line: #emph[Equal slopes] $(b_2 - b_1) slash (t_2 - t_1)$ $= (b_3 - b_2) slash (t_3 - t_2)$. Linear algebra: Orthogonal to $(1, 1, 1)$ and $(t_1, t_2, t_3)$ is $y$ $= (t_2 - t_3, t_3 - t_1, t_1 - t_2)$ in the left nullspace. $b$ is in the column space. Then $y^T b = 0$ is the same equal slopes condition written as $(b_2 - b_1) (t_3 - t_2)$ $= (b_3 - b_2) (t_2 - t_1)$.]

#question("27", key: "4.3-27", problem: 240)[The shortest link connecting two lines in space is #emph[perpendicular to those lines].]

#question("28", key: "4.3-28", problem: 240)[Only 1 plane contains $0, a_1, a_2$ unless $a_1, a_2$ are #emph[dependent]. Same test for $a_1, dots.h, a_n$.]

#section[Problem Set 4.4, page 239]

#question("3", key: "4.4-3", problem: 250)[(a) $A^T A$ will be $16 I$ (b) $A^T A$ will be diagonal with entries $1, 4, 9$.]

#question("6", key: "4.4-6", problem: 251)[$Q_1 Q_2$ is orthogonal because $(Q_1 Q_2)^T Q_1 Q_2$ $= Q_2^T Q_1^T Q_1 Q_2$ $= Q_2^T Q_2 = I$.]

#question("8", key: "4.4-8", problem: 251)[If $q_1$ and $q_2$ are #emph[orthonormal] vectors in $R^5$ then $(q_1^T b) q_1 + (q_2^T b) q_2$ is closest to $b$.]

#question("11", key: "4.4-11", problem: 251)[(a) Two #emph[orthonormal] vectors are $q_1 = frac(1, 10) (1, 3, 4, 5, 7)$ and $q_2 = frac(1, 10) (- 7, 3, 4, - 5, 1)$ (b) Closest in the plane: #emph[project] $Q Q^T (1, 0, 0, 0, 0)$ $= (0.5, - 0.18, -0.24, 0.4, 0)$.]

#question("13", key: "4.4-13", problem: 251)[The multiple to subtract is $frac(a^T b, a^T a)$. Then $B = b - frac(a^T b, a^T a) a = (4, 0)$ $- 2 dot (1, 1) = (2, -2)$.]

#question("14", key: "4.4-14", problem: 251)[$mat(1, 4; 1, 0)$ $= mat(q_1,q_2) mat(norm(a), q_1^T b; 0, norm(B))$ $= mat(1 slash sqrt(2), 1 slash sqrt(2); 1 slash sqrt(2), -1 slash sqrt(2))$ $mat(sqrt(2), 2 sqrt(2); 0, 2 sqrt(2))$ $= Q R$.]

#question("15", key: "4.4-15", problem: 252)[(a) $q_1 = frac(1, 3) (1, 2, - 2), q_2$ $= frac(1, 3) (2, 1, 2), q_3$ $= frac(1, 3) (2, - 2, - 1)$ (b) The nullspace of $A^T$ contains $q_3$ (c) $hat(x) = (A^T A)^(-1) A^T (1, 2, 7)$ $= (1, 2)$.]

#question("16", key: "4.4-16", problem: 252)[The projection $p = (a^T b slash a^T a) a$ $= 14 a slash 49 = 2 a slash 7$ is closest to $b; q_1 = a slash norm(a) =$ $a slash 7$ is $(4, 5, 2, 2) slash 7$. $B = b - p$ $= (- 1, 4, - 4, - 4) slash 7$ has $norm(B) = 1$ so $q_2 = B$.]

#question("18", key: "4.4-18", problem: 252)[$A = a$ $= (1, - 1, 0, 0); B$ $= b - p$ $= (frac(1, 2), frac(1, 2), - 1, 0); C$ $= c - p_A - p_B$ $= (frac(1, 3), frac(1, 3), frac(1, 3), - 1)$. Notice the pattern in those orthogonal $A, B, C$. In $R^5, D$ would be $(frac(1, 4), frac(1, 4), frac(1, 4), frac(1, 4), - 1)$.]

#question("20", key: "4.4-20", problem: 252)[(a) #emph[True] (b) #emph[True]. $Q x = x_1 q_1 + x_2 q_2$. $norm(Q x)^2 = x_1^2 + x_2^2$ because $q_1 dot q_2 = 0$.]

#question("21", key: "4.4-21", problem: 252)[The orthonormal vectors are $q_1 = (1, 1, 1, 1) slash 2$ and $q_2$ $= (- 5, - 1, 1, 5) slash sqrt(52)$. Then $b = (- 4, - 3, 3, 0)$ projects to $p = (- 7, - 3, - 1, 3) slash 2$. And $b - p$ $= (- 1, - 3, 7, - 3) slash 2$ is orthogonal to both $q_1$ and $q_2$.]

#question("22", key: "4.4-22", problem: 253)[$A = (1, 1, 2), B$ $= (1, - 1, 0), C$ $= (- 1, - 1, 1)$. These are not yet unit vectors.]

#question("26", key: "4.4-26", problem: 253)[$(q_2^T C^∗) q_2 = frac(B^T c, B^T B) B$ because $q_2 = frac(B, norm(B))$ and the extra $q_1$ in $C^∗$ is orthogonal to $q_2$.]

#question("28", key: "4.4-28", problem: 253)[There are $m n$ multiplications in $(11)$ and $frac(1, 2) m^2 n$ multiplications in each part of $(12)$.]
