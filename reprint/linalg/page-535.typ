#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 2.7, page 115]

#question("2", key: "2.7-2", problem: 126)[$(A B)^T$ is not $A^T B^T$ #emph[except when] $A B = B A$. Transpose that to find: $B^T A^T = A^T B^T$.]

#question("4", key: "2.7-4", problem: 127)[$A = mat(0, 1; 0, 0)$ has $A^2 = 0$. The diagonal of $A^T A$ has dot products of columns of $A$ with themselves. If $A^T A = 0$, zero dot products $⇒$ zero columns $⇒ A =$ zero matrix.]

#question("6", key: "2.7-6", problem: 127)[$M^T = mat(A^T, C^T; B^T, D^T); M^T$ $= M$ needs $A^T = A$ and $B^T = C$ and $D^T = D$.]

#question("8", key: "2.7-8", problem: 127)[The 1 in row 1 has $n$ choices; then the 1 in row 2 has $n - 1$ choices … ($n!$ overall).]

#question("10", key: "2.7-10", problem: 127)[$(3, 1, 2, 4)$ and $(2, 3, 1, 4)$ keep 4 in place; 6 more even $P$’s keep 1 or 2 or 3 in place; $(2, 1, 4, 3)$ and $(3, 4, 1, 2)$ exchange 2 pairs. $(1, 2, 3, 4), (4, 3, 2, 1)$ make 12 even $P$’s.]

#question("14", key: "2.7-14", problem: 128)[The $i, j$ entry of $P A P$ is the $n - i + 1, n - j + 1$ entry of $A$. Diagonal will reverse order.]

#question("18", key: "2.7-18", problem: 128)[(a) $5 + 4 + 3 + 2 + 1 = 15$ independent entries if $A = A^T$ (b) $L$ has 10 and $D$ has 5; total 15 in $L D L^T$ (c) Zero diagonal if $A^T = - A$, leaving $4 + 3 + 2 + 1 = 10$ choices.]

#question("20", key: "2.7-20", problem: 128)[$mat(1, 3; 3, 2)$ $= mat(1, 0; 3, 1)$ $mat(1, 0; 0, - 7) mat(1, 3; 0, 1);$ $mat(1, b; b, c)$ $= mat(1, 0; b, 1)$ $mat(1, 0; 0, c - b^2) mat(1, b; 0, 1)$]

#para[$mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2)$ $= mat(1,,; -1/2, 1,; 0, -2/3, 1)$ $mat(2,,;, 3/2,;,, 4/3) mat(1, -1/2, 0;, 1, -2/3;,, 1)$ $= L D L^T$.]

#question("22", key: "2.7-22", problem: 129)[$mat(,1,;1,,;,,1) A$ $= mat(1,,;0,1,;2,3,1)$ $mat(1,0,1;,1,1;,, -1)$; $mat(1,,;,,1;,1,) A$ $= mat(1,,;1,1,;2,0,1)$ $mat(1,2,0;, -1,1;,,1)$]

#question("24", key: "2.7-24", problem: 129)[$P A = L U$ is $mat(,,1;,1,;1,,)$ $mat(0, 1, 2; 0, 3, 8; 2, 1, 1)$ $= mat(1,,; 0, 1,; 0, 1 slash 3, 1)$ $mat(2, 1, 1;, 3, 8;,, -2 slash 3)$. If we wait to exchange and $a_12$ is the pivot, $A = L_1 P_1 U_1$ $= mat(1,,; 3, 1,;,, 1)$ $mat(,1,;,,1;1,,)$ $mat(2, 1, 1; 0, 1, 2; 0, 0, 2)$.]

#question("26", key: "2.7-26", problem: 129)[One way to decide even vs. odd is to count all pairs that $P$ has in the wrong order. Then $P$ is even or odd when that count is even or odd. Hard step: Show that an exchange always switches that count! Then 3 or 5 exchanges will leave that count odd.]

#question("31", key: "2.7-31", problem: 130)[$mat(1,50; 40,1000; 2,50) vec(x_1, x_2) = A x$; $A^T y = mat(1,40,2; 50,1000,50) vec(700, 3, 3000)$ $= vec(6820, 188000)$ #emph[1 truck, 1 plane]]

#question("32", key: "2.7-32", problem: 130)[$A x dot y$ is the #emph[cost] of inputs while $x dot A^T y$ is the #emph[value] of outputs.]

#question("33", key: "2.7-33", problem: 130)[$P^3 = I$ so three rotations for $360 degree; P$ rotates around $(1, 1, 1)$ by $120 degree$.]

#question("36", key: "2.7-36", problem: 130)[These are groups: Lower triangular with diagonal 1’s, diagonal invertible $D$, permutations $P$, orthogonal matrices with $Q^T = Q^(-1)$.]

#question("37", key: "2.7-37", problem: 130)[Certainly $B^T$ is northwest. $B^2$ is a full matrix! $B^(-1)$ is southeast: $mat(1, 1; 1, 0)^(-1) = mat(0, 1; 1, -1)$. The rows of $B$ are in reverse order from a lower triangular $L$, so $B = P L$. Then $B^(-1) = L^(-1) P^(-1)$ has the #emph[columns] in reverse order from $L^(-1)$. So $B^(-1)$ is #emph[southeast]. Northwest $B = P L$ times southeast $P U$ is $(P L P) U =$ upper triangular.]
