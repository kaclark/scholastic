#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Problems 31–38 are about the triple product $(u × v) dot w$ in three dimensions.]

#question("31", key: "5.3-31", answer: 547)[A box has base area $norm(u × v)$. Its perpendicular height is $norm(w) cos θ$. Base area times height $=$ volume $= norm(u × v) norm(w) cos θ$ which is $(u × v) dot w$. Compute base area, height, and volume for $u = (2, 4, 0)$, $v = (- 1, 3, 0)$, $w = (1, 2, 2)$.]

#question("32", key: "5.3-32")[The volume of the same box is given more directly by a 3 by 3 determinant. Evaluate that determinant.]

#question("33", key: "5.3-33")[Expand the 3 by 3 determinant in equation $(13)$ in cofactors of its row $u_1, u_2, u_3$. This expansion is the dot product of $u$ with the vector \_\_\_\_\_\_.]

#question("34", key: "5.3-34")[Which of the triple products $(u × w) dot v$ and $(w × u) dot v$ and $(v × w) dot u$ are the same as $(u × v) dot w$? Which orders of the rows $u, v, w$ give the correct determinant?]

#question("35", key: "5.3-35", answer: 547)[Let $P = (1, 0, - 1)$ and $Q = (1, 1, 1)$ and $R = (2, 2, 1)$. Choose $S$ so that $P Q R S$ is a parallelogram and compute its area. Choose $T, U, V$ so that $O P Q R S T U V$ is a tilted box and compute its volume.]

#question("36", key: "5.3-36")[Suppose $(x, y, z)$ and $(1, 1, 0)$ and $(1, 2, 1)$ lie on a plane through the origin. What determinant is zero? What equation does this give for the plane?]

#question("37", key: "5.3-37")[Suppose $(x, y, z)$ is a linear combination of $(2, 3, 1)$ and $(1, 2, 3)$. What determinant is zero? What equation does this give for the plane of all combinations?]

#question("38", key: "5.3-38")[(a) Explain from volumes why $det 2 A = 2^n det A$ for $n$ by $n$ matrices.]

#para[(b) For what size matrix is the false statement $det A + det A$ $= det (A + A)$ true?]

#heading[Challenge Problems]

#question("39", key: "5.3-39", answer: 547)[If you know all 16 cofactors of a 4 by 4 invertible matrix $A$, how would you find $A$?]

#question("40", key: "5.3-40")[Suppose $A$ is a 5 by 5 matrix. Its entries in row 1 multiply determinants (cofactors) in rows 2–5 to give the determinant. Can you guess a “Jacobi formula” for $det A$ using 2 by 2 determinants from rows 1–2 #emph[times] 3 by 3 determinants from rows 3–5?]

#para[Test your formula on the $- 1, 2, - 1$ tridiagonal matrix that has determinant $= 6$.]

#question("41", key: "5.3-41")[The 2 by 2 matrix $A B =$ (2 by 3) (3 by 2) has a “Cauchy-Binet formula” for $det A B$:]

#display[$ det A B = $ sum of (2 by 2 determinants in $ A $) (2 by 2 determinants in $ B $)]

#para[(a) Guess which 2 by 2 determinants to use from $A$ and $B$.]

#para[(b) Test your formula when the rows of $A$ are $1, 2, 3$ and $1, 4, 7$ with $B = A^T$.]
