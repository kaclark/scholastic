#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[$V_1$ starts with three vectors. A subspace $S$ comes from all combinations of the first two vectors $(1, 1, 0, 0)$ and $(1, 1, 1, 0)$. A subspace $S S$ of $S$ comes from all multiples $(c, c, 0, 0)$ of the first vector. So many possibilities.]

#para[A subspace $S$ of $V_2$ is the line through $(1, - 1, 1)$. This line is perpendicular to $u$. The vector $x = (0, 0, 0)$ is in $S$ and all its multiples $c x$ give the smallest subspace $S S = Z$.]

#para[The diagonal matrices are a subspace $S$ of the symmetric matrices. The multiples $c I$ are a subspace $S S$ of the diagonal matrices.]

#para[$V_4$ contains all cubic polynomials $y$ $= a + b x + c x^2 + d x^3$, with $d^4 y slash d x^4 = 0$. The quadratic polynomials give a subspace $S$. The linear polynomials are one choice of $S S$. The constants could be $S S S$.]

#para[In all four parts we could take $S = V$ itself, and $S S =$ the zero subspace $Z$.]

#para[Each $V$ can be described as #emph[all combinations of] … and as #emph[all solutions of] …:]

#para[$V_1 =$ all combinations of the 3 vectors. $V_1 =$ all solutions of $v_1 - v_2 = 0$]

#para[$V_2 =$ all combinations of $(1, 0, - 1)$ and $(1, - 1, 1)$ are solutions of $u dot v = 0$.]

#para[$V_3 =$ all combinations of $mat(1, 0; 0, 0), mat(0, 1; 1, 0), mat(0, 0; 0, 1)$. $V_3 =$ all solutions $mat(a, b; c, d)$ of $b = c$]

#para[$V_4 =$ all combinations of $1, x, x^2, x^3$. $V_4 =$ all solutions to $d^4 y slash d x^4 = 0$.]

#section[Problem Set 3.1]

#highlight[The first problems 1–8 are about vector spaces in general. The vectors in those spaces are not necessarily column vectors. In the definition of a #emph[vector space], vector addition $x + y$ and scalar multiplication $c x$ must obey the following eight rules:]

#para[(1) $x + y = y + x$ \ (2) $x + (y + z) = (x + y) + z$ \ (3) There is a unique “zero vector” such that $x + 0 = x$ for all $x$ \ (4) For each $x$ there is a unique vector $-x$ such that $x + (-x) = 0$ \ (5) 1 times $x$ equals $x$ \ (6) $(c_1 c_2) x = c_1 (c_2 x)$ \ (7) $c (x + y) = c x + c y$ \ (8) $(c_1 + c_2) x = c_1 x + c_2 x$.]

#question("1", key: "3.1-1", answer: 536)[Suppose $(x_1, x_2) + (y_1, y_2)$ is defined to be $(x_1 + y_2, x_2 + y_1)$. With the usual multiplication $c x = (c x_1, c x_2)$, which of the eight conditions are not satisfied?]

#question("2", key: "3.1-2")[Suppose the multiplication $c x$ is defined to produce $(c x_1, 0)$ instead of $(c x_1, c x_2)$. With the usual addition in $R^2$, are the eight conditions satisfied?]
