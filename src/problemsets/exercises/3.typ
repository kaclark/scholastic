= 3.2 The nullspace of a matrix
== 18
The plane $x - 3y - z = 12$ contains $(12,0,0)$. Complete the first components to describe every point on the plane.
$ vec(x,y,z) = vec(?,0,0) + y vec(?,1,0) + z vec(?,0,1). $
== 24
Construct a matrix whose column space contains $(1,1,0)$ and $(0,1,1)$ and whose nullspace contains $(1,0,1)$ and $(0,0,1)$.
== 36
How is $N(C)$ related to $N(A)$ and $N(B)$ when $C$ is formed by stacking the two matrices?
$ C = mat(A;B). $
== 37
Kirchhoff’s law equates incoming and outgoing currents at each node. The six signed currents have these positive directions.
$ y_1: 1 arrow.r 2, quad y_2: 2 arrow.r 3, quad y_3: 3 arrow.r 1. $
$ y_4: 1 arrow.r 4, quad y_5: 2 arrow.r 4, quad y_6: 3 arrow.r 4. $
Write the four node equations as $A y = 0$ and find three special solutions in the nullspace.

= 3.3 Rank and reduced row echelon form
== 17 Optional

(a) Show that any dependency of column $j$ of $B$ on earlier columns holds with the same coefficients in $A B$. Conclude that $"rank"(A B) <= "rank"(B)$.

(b) Find matrices giving ranks 1 and 0 for $A_1 B$ and $A_2 B$ respectively when
$ B = mat(1,1;1,1). $
== 19
For square matrices with $A B = I$, use $"rank"(A B) <= "rank"(A)$ to prove that $A$ has full rank. Explain why $B A = I$ follows.
== 25
Factor the following matrix into its two pivot columns times the first two rows of its reduced row echelon form.
$ A = mat(1,1,2,4;1,2,2,5;1,3,2,6). $
== 27
Suppose $R$ is $m times n$ of rank $r$, with its pivot columns first.
$ R = mat(I,F;0,0). $

(a) Give the dimensions of all four blocks.

(b) Find a right inverse $B$ with $R B = I$ when $r = m$.

(c) Find a left inverse $C$ with $C R = I$ when $r = n$.

(d) Give the reduced row echelon form of $R^T$ with block dimensions.

(e) Repeat for $R^T R$. Prove that $R^T R$ and $R$ have the same nullspace.
== 28
If elementary column operations are allowed along with row operations, what reduced form can be reached from an $m times n$ matrix of rank $r$?

= 3.4 The complete solution to a linear system
== 13
Explain why each claim is false.

(a) Any linear combination of a particular solution $x_p$ and a nullspace vector $x_n$ solves the system.

(b) There is at most one particular solution of $A x = b$.

(c) Setting free variables to zero gives the shortest solution. Supply a $2 times 2$ counterexample.

(d) An invertible matrix has no solution to $A x_n = 0$.
== 25
For an $m times n$ matrix of rank $r$, state all relations among $r,m,n$ when $A x = b$ has

(a) no solution for some $b$,

(b) infinitely many solutions for every $b$,

(c) a unique solution for some $b$ and none for others,

(d) a unique solution for every $b$.
== 28
Use Gauss–Jordan elimination on the two augmented systems.
$ mat(1,2,3,0;0,0,4,0) quad "and" quad mat(1,2,3,5;0,0,4,8). $
Solve $R x = 0$ with $x_2 = 1$ for $x_n$, then solve $R x = d$ with $x_2 = 0$ for $x_p$.
== 35 Typst recommended
Solve $K x = (10,dots.c,10)^T$ for the $9 times 9$ matrix with diagonal 2, adjacent diagonals $-1$ and zeros elsewhere. Plot $x_i$ against $i$ from 1 through 9. Do the points lie on a parabola?
== 36
If $A x = b$ and $C x = b$ have identical complete solution sets for every $b$, must $A = C$?
