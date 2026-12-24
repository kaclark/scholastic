= 1.2 Lengths and dot products
== 23
Let $v$ and $w$ make angles $alpha$ and $beta$ with the positive horizontal axis. Given $cos alpha = v_1 / norm(v)$ and $sin alpha = v_2 / norm(v)$, write the corresponding formulas for $cos beta$ and $sin beta$. Substitute into the cosine difference identity to show that
$ cos (beta - alpha) = cos beta cos alpha + sin beta sin alpha = (v dot w)/(norm(v) norm(w)). $
== 28
Can three vectors in the plane have pairwise negative dot products? Give an example or explain why it is impossible.
$ u dot v < 0, quad v dot w < 0, quad u dot w < 0. $

= 1.3 Matrices
== 4
Find a nontrivial combination $x_1 w_1 + x_2 w_2 + x_3 w_3 = 0$ for the following vectors.
$ w_1 = vec(1,2,3), quad w_2 = vec(4,5,6), quad w_3 = vec(7,8,9). $
Are the vectors independent or dependent? What geometric object contains them? Relate this to invertibility of the matrix with these columns.
== 13
Write the five equations $C x = b$ for this centered difference matrix.
$ C = mat(0,1,0,0,0; -1,0,1,0,0; 0,-1,0,1,0; 0,0,-1,0,1; 0,0,0,-1,0). $
Find a combination of left sides that vanishes. Which combination of the five entries of $b$ must also vanish?

= 2.1 Vectors and linear equations
== 29
Starting from $u_0 = (1,0)$, find $u_1$, $u_2$ and $u_3$ by repeated multiplication.
$ A = mat(0.8,0.3; 0.2,0.7), quad u_(k+1) = A u_k. $
What property do all four vectors share?
== 30
Continue problem 29 through $u_7$. Repeat with $v_0 = (0,1)$ through $v_7$. Plot both sequences of components against the step number. How do the last vectors compare? Guess the steady state $s$ and check that $A s = s$.

= 2.2 The idea of elimination
== 20
When is the third row a linear combination of the first two? Choose a third plane so that no two planes are parallel but the three have no common point.
$ x + y + z = 0, quad x - 2 y - z = 1. $
== 32
In a homogeneous system of 100 equations in 100 unknowns, elimination leaves $0 = 0$ as the final equation.

(a) What must some nontrivial combination of the rows equal?

(b) What does the existence of infinitely many solutions imply about the columns?

(c) Construct a singular $100 times 100$ matrix without zero entries.

(d) Describe the row and column pictures of $A x = 0$ for your example.

= 2.3 Elimination using matrices
== 22
Write formulas in terms of $a_(i j)$ and $x_j$ when $E_21$ subtracts row 1 from row 2.

(a) The third component of $A x$.

(b) Entry $(2,1)$ of $E_21 A$.

(c) Entry $(2,1)$ of $E_21 (E_21 A)$.

(d) The first component of $E_21 A x$.
== 29
Find the triangular matrix $E$ that reduces Pascal’s matrix as shown.
$ E mat(1,0,0,0;1,1,0,0;1,2,1,0;1,3,3,1) = mat(1,0,0,0;0,1,0,0;0,1,1,0;0,1,2,1). $
Which product $M$ of elimination matrices reduces the original matrix to $I$? All elimination multipliers are one.

= 2.4 Rules for matrix operations
== 32
Suppose the three solutions below form the columns of $X$. What is $A X$?
$ A x_1 = vec(1,0,0), quad A x_2 = vec(0,1,0), quad A x_3 = vec(0,0,1). $
== 36
For matrices of sizes $m times n$, $n times p$ and $p times q$, the costs of $(A B) C$ and $A (B C)$ are $m n p + m p q$ and $m n q + n p q$ multiplications.

(a) Which order is faster for sizes $2 times 4$, $4 times 7$ and $7 times 10$?

(b) For vectors of length $N$, compare $(u^T v) w^T$ and $u^T (v w^T)$.

(c) Divide by $m n p q$ to show the first order wins when
$ n^(-1) + q^(-1) < m^(-1) + p^(-1). $

= 2.5 Inverse matrices
== 7
Suppose row 3 of $A$ is the sum of rows 1 and 2. Show that $A$ is singular.

(a) Why is $A x = (1,0,0)$ impossible?

(b) Which right-hand sides $(b_1,b_2,b_3)$ could allow a solution?

(c) What happens to row 3 during elimination?
