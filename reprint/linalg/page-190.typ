#import "/shared/reprint/book.typ": *
#show: reprint

#question("4", key: "3.5-4")[If $a, d, f$ in Question 3 are all nonzero, show that the only solution to $U x = 0$ is $x = 0$. Then the upper triangular $U$ has independent columns.]

#question("5", key: "3.5-5")[Decide the dependence or independence of]

#para[(a) the vectors $(1, 3, 2)$ and $(2, 1, 3)$ and $(3, 2, 1)$]

#para[(b) the vectors $(1, - 3, 2)$ and $(2, 1, - 3)$ and $(- 3, 2, 1)$.]

#question("6", key: "3.5-6", answer: 539)[Choose three independent columns of $U$. Then make two other choices. Do the same for $A$.]

#display[$ U = mat(2, 3, 4, 1; 0, 6, 7, 0; 0, 0, 0, 9; 0, 0, 0, 0) $ and $ A = mat(2, 3, 4, 1; 0, 6, 7, 0; 0, 0, 0, 9; 4, 6, 8, 2) "." $]

#question("7", key: "3.5-7")[If $w_1, w_2, w_3$ are independent vectors, show that the differences $v_1 = w_2 - w_3$ and $v_2 = w_1 - w_3$ and $v_3 = w_1 - w_2$ are #emph[dependent]. Find a combination of the $v$’s that gives zero. Which matrix $A$ in $mat(v_1, v_2, v_3)$ $= mat(w_1, w_2, w_3) A$ is singular?]

#question("8", key: "3.5-8", answer: 539)[If $w_1, w_2, w_3$ are independent vectors, show that the sums $v_1 = w_2 + w_3$ and $v_2 = w_1 + w_3$ and $v_3 = w_1 + w_2$ are #emph[independent]. (Write $c_1 v_1 + c_2 v_2 + c_3 v_3 = 0$ in terms of the $w$’s. Find and solve equations for the $c$’s, to show they are zero.)]

#question("9", key: "3.5-9")[Suppose $v_1, v_2, v_3, v_4$ are vectors in $R^3$.]

#para[(a) These four vectors are dependent because \_\_\_\_\_\_.]

#para[(b) The two vectors $v_1$ and $v_2$ will be dependent if \_\_\_\_\_\_.]

#para[(c) The vectors $v_1$ and $(0, 0, 0)$ are dependent because \_\_\_\_\_\_.]

#question("10", key: "3.5-10")[Find two independent vectors on the plane $x + 2 y - 3 z - t = 0$ in $R^4$. Then find three independent vectors. Why not four? This plane is the nullspace of what matrix?]

#highlight[Questions 11–15 are about the space #emph[spanned] by a set of vectors. Take all linear combinations of the vectors.]

#question("11", key: "3.5-11", answer: 539)[Describe the subspace of $R^3$ (is it a line or plane or $R^3$?) spanned by]

#para[(a) the two vectors $(1, 1, - 1)$ and $(- 1, - 1, 1)$]

#para[(b) the three vectors $(0, 1, 1)$ and $(1, 1, 0)$ and $(0, 0, 0)$]

#para[(c) all vectors in $R^3$ with whole number components]

#para[(d) all vectors with positive components.]

#question("12", key: "3.5-12", answer: 539)[The vector $b$ is in the subspace spanned by the columns of $A$ when \_\_\_\_\_\_ has a solution. The vector $c$ is in the row space of $A$ when \_\_\_\_\_\_ has a solution.]

#para[#emph[True or false]: If the zero vector is in the row space, the rows are dependent.]
