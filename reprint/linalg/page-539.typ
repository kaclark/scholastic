#import "/shared/reprint/book.typ": *
#show: reprint

#question("16", key: "3.4-16", problem: 175)[The largest rank is 3. Then there is a pivot in every #emph[row]. The solution #emph[always exists]. The column space is $R^3$. An example is $A = [I quad F]$ for any 3 by 2 matrix $F$.]

#question("18", key: "3.4-18", problem: 176)[Rank $= 2$; rank $= 3$ unless $q = 2$ (then rank $= 2$). Transpose has the same rank!]

#question("25", key: "3.4-25", problem: 176)[(a) $r < m$, always $r ≤ n$ (b) $r = m, r < n$ (c) $r < m, r = n$ (d) $r = m = n$.]

#question("28", key: "3.4-28", problem: 177)[$mat(1, 2, 3, 0; 0, 0, 4, 0)$ $→ mat(1, 2, 0, 0; 0, 0, 1, 0);$ $x_n$ $= mat(- 2; 1; 0);$ $mat(1, 2, 3, 5; 0, 0, 4, 8)$ $→ mat(1, 2, 0, - 1; 0, 0, 1, 2)$.]

#para[Free $x_2 = 0$ gives $x_p = (- 1, 0, 2)$ because the pivot columns contain $I$.]

#question("30", key: "3.4-30", problem: 177)[$mat(1, 0, 2, 3, 2; 1, 3, 2, 0, 5; 2, 0, 4, 9, 10)$ $→ mat(1, 0, 2, 3, 2; 0, 3, 0, -3, 3; 0, 0, 0, 3, 6)$ $→ mat(1, 0, 2, 0, - 4; 0, 1, 0, 0, 3; 0, 0, 0, 1, 2);$ $mat(- 4; 3; 0; 2); x_n$ $= x_3 mat(- 2; 0; 1; 0)$.]

#question("36", key: "3.4-36", problem: 178)[If $A x = b$ and $C x = b$ have the same solutions, $A$ and $C$ have the same shape and the same nullspace (take $b = 0$). If $b =$ column 1 of $A, x = (1, 0, dots.h, 0)$ solves $A x = b$ so it solves $C x = b$. Then $A$ and $C$ share column 1. Other columns too: $A = C$!]

#section[Problem Set 3.5, page 178]

#question("2", key: "3.5-2", problem: 189)[$v_1, v_2, v_3$ are independent (the $- 1$’s are in different positions). All six vectors are on the plane $(1, 1, 1, 1) dot v = 0$ so no four of these six vectors can be independent.]

#question("3", key: "3.5-3", problem: 189)[If $a = 0$ then column $1 = 0$; if $d = 0$ then $b$ (#emph[column] 1) $- a$ (column 2) $= 0$; if $f = 0$ then all columns end in zero (they are all in the $x y$ plane, they must be dependent).]

#question("6", key: "3.5-6", problem: 190)[Columns $1, 2, 4$ are independent. Also $1, 3, 4$ and $2, 3, 4$ and others (but not $1, 2, 3$). Same column numbers (not same columns!) for $A$.]

#question("8", key: "3.5-8", problem: 190)[If $c_1 (w_2 + w_3)$ $+ c_2 (w_1 + w_3)$ $+ c_3 (w_1 + w_2) = 0$ then $(c_2 + c_3) w_1$ $+ (c_1 + c_3) w_2 +$ $(c_1 + c_2) w_3 = 0$. Since the $w$’s are independent, $c_2 + c_3 = c_1 + c_3$ $= c_1 + c_2 = 0$. The only solution is $c_1 = c_2 = c_3 = 0$. Only this combination of $v_1, v_2, v_3$ gives 0.]

#question("11", key: "3.5-11", problem: 190)[(a) Line in $R^3$ (b) Plane in $R^3$ (c) All of $R^3$ (d) All of $R^3$.]

#question("12", key: "3.5-12", problem: 190)[$b$ is in the column space when $A x = b$ has a solution; $c$ is in the row space when $A^T y = c$ has a solution. #emph[False]. The zero vector is always in the row space.]

#question("15", key: "3.5-15", problem: 191)[The $n$ independent vectors span a space of dimension $n$. They are a #emph[basis] for that space. If they are the columns of $A$ then $m$ is #emph[not less] than $n (m ≥ n)$.]

#question("18", key: "3.5-18", problem: 191)[(a) The 6 vectors #emph[might not] span $R^4$ (b) The 6 vectors #emph[are not] independent (c) Any four #emph[might be] a basis.]

#question("20", key: "3.5-20", problem: 191)[One basis is $(2, 1, 0), (- 3, 0, 1)$. A basis for the intersection with the $x y$ plane is $(2, 1, 0)$. The normal vector $(1, - 2, 3)$ is a basis for the line perpendicular to the plane.]

#question("22", key: "3.5-22", problem: 192)[(a) True (b) False because the basis vectors for $R^6$ might not be in $S$.]

#question("25", key: "3.5-25", problem: 192)[Rank 2 if $c = 0$ and $d = 2$; rank 2 except when $c = d$ or $c = - d$.]

#question("28", key: "3.5-28", problem: 192)[$mat(1, 0, 0; - 1, 0, 0),$ $mat(0, 1, 0; 0, - 1, 0),$ $mat(0, 0, 1; 0, 0, - 1);$ $mat(1, - 1, 0; - 1, 1, 0)$ and $mat(1, 0, - 1; - 1, 0, 1)$.]

#question("32", key: "3.5-32", problem: 193)[$y (0) = 0$ requires $A + B + C = 0$. One basis is $cos x - cos 2 x$ and $cos x - cos 3 x$.]
