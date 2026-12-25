= 3.5 Independence, basis and dimension
== 2
Find the largest possible number of independent vectors among these six columns.
$ mat(1,1,1,0,0,0;-1,0,0,1,1,0;0,-1,0,-1,0,1;0,0,-1,0,-1,-1). $
== 20
Find bases for the plane $x - 2 y + 3 z = 0$ in $RR^3$, its intersection with the $x y$ plane, and the space of vectors perpendicular to it.
== 37
Prove that $A S = S A$ for the shift matrix below forces $A$ to have the indicated form. What is the dimension of the space of commuting matrices?
$ S = mat(0,1,0;0,0,1;0,0,0), quad A = mat(a,b,c;0,a,b;0,0,a). $
== 41
Express $I_3$ as a linear combination of the other five permutation matrices. Prove those five are independent by checking entries of a combination that equals zero. They form a basis for matrices whose row and column sums are all equal.
== 44
The sum map $(v,w) mapsto v+w$ on $V times W$ has image $V+W$ and kernel consisting of pairs $(u,-u)$ with $u in V inter W$. In the analogous dimension formula for an $m times n$ matrix of rank $r$, identify the three dimensions.
$ dim("image") + dim("kernel") = dim("domain"). $

= 3.6 Dimensions of the four subspaces
== 11
Suppose $A$ is $m times n$ with rank $r$ and $A x = b$ fails for some $b$.

(a) Give all necessary inequalities among $m,n,r$.

(b) Why does $A^T y = 0$ have a nonzero solution?
== 24
Which fundamental subspace must contain $d$ for $A^T y = d$ to be solvable? Which must contain only the zero vector for uniqueness?
== 28 Includes challenge
The checkerboard $B$ alternates ones and zeros in both directions, starting with 1. The chess matrix $C$ uses distinct nonzero piece values. Both matrices are $8 times 8$.
$ C = mat(r,n,b,q,k,b,n,r;p,p,p,p,p,p,p,p;0,0,0,0,0,0,0,0;0,0,0,0,0,0,0,0;0,0,0,0,0,0,0,0;0,0,0,0,0,0,0,0;p,p,p,p,p,p,p,p;r,n,b,q,k,b,n,r). $
Determine both ranks and find bases for each row space and left nullspace. For the challenge, also find a basis for $N(C)$.
== 30
Draw all four fundamental subspaces for the rank-one matrix $A = u v^T$ of size $2 times 2$. If $B$ has exactly those four subspaces, how must it be related to $A$?
== 31
Consider the map $X mapsto A X$ on the space of $3 times 3$ matrices.
$ A = mat(1,0,-1;-1,1,0;0,-1,1), quad A vec(1,1,1) = vec(0,0,0). $

(a) Describe all $X$ such that $A X = 0$.

(b) Which matrices occur as $A X$? Find the dimensions of the two subspaces and explain why they add to nine.
