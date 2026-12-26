#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Combining Bases from Subspaces]

#para[What follows are some valuable facts about bases. They were saved until now—when we are ready to use them. After a week you have a clearer sense of what a basis is (#emph[linearly independent] vectors that #emph[span] the space). Normally we have to check both of these properties. When the count is right, one property implies the other:]

#highlight[Any $n$ independent vectors in $R^n$ must span $R^n$. So they are a basis.]

#highlight[Any $n$ vectors that span $R^n$ must be independent. So they are a basis.]

#para[Starting with the correct number of vectors, one property of a basis produces the other. This is true in any vector space, but we care most about $R^n$. When the vectors go into the columns of an $n$ by $n$ #emph[square] matrix $A$, here are the same two facts:]

#highlight[If the $n$ columns of $A$ are independent, they span $R^n$. So $A x = b$ is solvable.]

#highlight[If the $n$ columns span $R^n$, they are independent. So $A x = b$ has only one solution.]

#para[Uniqueness implies existence and existence implies uniqueness. #emph[Then] $A$ #emph[is invertible]. If there are no free variables, the solution $x$ is unique. There must be $n$ pivots. Then back substitution solves $A x = b$ (the solution exists).]

#para[Starting in the opposite direction, suppose $A x = b$ can be solved for every $b$ (#emph[existence of solutions]). Then elimination produced no zero rows. There are $n$ pivots and no free variables. The nullspace contains only $x = 0$ (#emph[uniqueness] of solutions).]

#para[With bases for the row space and the nullspace, we have $r + (n - r) = n$ vectors. This is the right number. Those $n$ vectors are independent.² #emph[Therefore they span $R^n$.]]

#highlight[Each $x$ is the sum $x_r + x_n$ of a row space vector $x_r$ and a nullspace vector $x_n$.]

#para[The splitting in Figure 4.3 shows the key point of orthogonal complements—the dimensions add to $n$ and all vectors are fully accounted for.]

#example[Example 5]

#para[For $A = mat(1, 2; 3, 6)$ split $x = mat(4; 3)$ into $x_r + x_n$ $= mat(2; 4) + mat(2; - 1)$.]

#para[The vector $(2, 4)$ is in the row space. The orthogonal vector $(2, - 1)$ is in the nullspace. The next section will compute this splitting for any $A$ and $x$, by a projection.]

#quiet[²If a combination of all $n$ vectors gives $x_r + x_n = 0$, then $x_r = -x_n$ is in both subspaces. So $x_r = x_n = 0$. All coefficients of the row space basis and nullspace basis must be zero—which proves independence of the $n$ vectors together.]
