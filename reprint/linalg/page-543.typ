#import "/shared/reprint/book.typ": *
#show: reprint

#question("24", key: "4.2-24", problem: 227)[The nullspace of $A^T$ is orthogonal to the column space $C(A)$. So if $A^T b = 0$, the projection of $b$ onto $C(A)$ should be $p = 0$. Check $P b = A (A^T A)^(-1) A^T b$ $= A (A^T A)^(-1) 0$.]

#question("28", key: "4.2-28", problem: 227)[$P^2 = P = P^T$ give $P^T P = P$. Then the $(2, 2)$ entry of $P$ equals the $(2, 2)$ entry of $P^T P$ which is the length squared of column 2.]

#question("29", key: "4.2-29", problem: 227)[$A = B^T$ has independent columns, so $A^T A$ (which is $B B^T$) must be invertible.]

#question("30", key: "4.2-30", problem: 228)[(a) The column space is the line through $a = mat(3; 4)$ so $P_C = frac(a a^T, a^T a)$ $= frac(1, 25) mat(9, 12; 12, 25)$. (b) The row space is the line through $v = (1, 2, 2)$ and $P_R = v v^T slash v^T v$. Always $P_C A = A$ (columns of $A$ project to themselves) and $A P_R = A$. Then $P_C A P_R = A$!]

#question("31", key: "4.2-31", problem: 228)[The error $e = b - p$ must be perpendicular to all the $a$’s.]

#question("32", key: "4.2-32", problem: 228)[Since $P_1 b$ is in $C (A), P_2 (P_1 b)$ equals $P_1 b$. So $P_2 P_1 = P_1$ $= a a^T slash a^T a$ where $a = (1, 2, 0)$.]

#question("33", key: "4.2-33", problem: 228)[If $P_1 P_2 = P_2 P_1$ then $S$ is contained in $T$ or $T$ is contained in $S$.]

#question("34", key: "4.2-34", problem: 228)[$B B^T$ is invertible as in Problem 29. Then $(A^T A) (B B^T) =$ product of $r$ by $r$ invertible matrices, so rank $r$. $A B$ can’t have rank $< r$, since $A^T$ and $B^T$ cannot increase the rank. #emph[Conclusion]: $A$ ($m$ by $r$ of rank $r$) times $B$ ($r$ by $n$ of rank $r$) produces $A B$ of rank $r$.]

#section[Problem Set 4.3, page 226]

#question("1", key: "4.3-1", problem: 237)[$A = mat(1, 0; 1, 1; 1, 3; 1, 4)$ and $b = mat(0; 8; 8; 20)$ give $A^T A = mat(4, 8; 8, 26)$ and $A^T b = mat(36; 112)$.]

#para[$A^T A hat(x) = A^T b$ gives $hat(x) = mat(1; 4)$ and $p = A hat(x) = mat(1; 5; 13; 17)$ and $e = b - p = mat(- 1; 3; - 5; 3)$]

#para[$E = norm(e)^2 = 44$]

#question("5", key: "4.3-5", problem: 237)[$E = (C - 0)^2 + (C - 8)^2$ $+ (C - 8)^2 + (C - 20)^2$. $A^T = mat(1,1,1,1)$ and $A^T A = [4]$. $A^T b = [36]$ and $(A^T A)^(-1) A^T b = 9 =$ best height $C$. Errors $e = (- 9, - 1, - 1, 11)$.]

#question("7", key: "4.3-7", problem: 238)[$A = mat(0,1,3,4)^T, A^T A$ $= [26]$ and $A^T b = [112]$. Best $D = 112 slash 26 = 56 slash 13$.]

#question("8", key: "4.3-8", problem: 238)[$hat(x) = 56 slash 13, p$ $= (56 slash 13) (0, 1, 3, 4)$. $(C, D) = (9, 56 slash 13)$ don’t match $(C, D) = (1, 4)$. Columns of $A$ were not perpendicular so we can’t project separately to find $C$ and $D$.]

#question("9", key: "4.3-9", problem: 238)[#strong[Parabola] Project $b$ 4D to 3D $mat(1, 0, 0; 1, 1, 1; 1, 3, 9; 1, 4, 16) mat(C; D; E)$ $= mat(0; 8; 8; 20)$. $A^T A hat(x)$ $= mat(4, 8, 26; 8, 26, 92; 26, 92, 338) mat(C; D; E)$ $= mat(36; 112; 400)$.]

#question("11", key: "4.3-11", problem: 238)[(a) The best line $x = 1 + 4 t$ gives the center point $hat(b) = 9$ when $hat(t) = 2$.]

#para[(b) The first equation $C m + D sum t_i = sum b_i$ divided by $m$ gives $C + D hat(t) = hat(b)$.]

#question("13", key: "4.3-13", problem: 239)[$(A^T A)^(-1) A^T (b - A x)$ $= hat(x) - x$. When $e = b - A x$ averages to 0, so does $hat(x) - x$.]

#question("14", key: "4.3-14", problem: 239)[The matrix $(hat(x) - x) (hat(x) - x)^T$ is $(A^T A)^(-1) A^T (b - A x) $ $(b - A x)^T A (A^T A)^(-1)$. When the average of $(b - A x) (b - A x)^T$ is $σ^2 I$, the average of $(hat(x) - x) (hat(x) - x)^T$ will be the #emph[output covariance matrix] $(A^T A)^(-1) A^T σ^2 A (A^T A)^(-1)$ which simplifies to $σ^2 (A^T A)^(-1)$.]
