#import "/shared/reprint/book.typ": *
#show: reprint

#para[That #emph[petaflop speed] was reached by solving many equations in parallel. High performance computers avoid operating on single numbers, they feed on whole submatrices.]

#para[The processors in the Roadrunner are based on the Cell Engine in PlayStation 3. What can I say, video games are now the largest market for the fastest computations.]

#para[Even a supercomputer doesn’t want the inverse matrix: too slow. Inverses give the simplest formula $x = A^(-1) b$ but not the top speed. And everyone must know that determinants are even slower—there is no way a linear algebra course should begin with formulas for the determinant of an $n$ by $n$ matrix. Those formulas have a place, but not first place.]

#heading[Structure of the Textbook]

#para[Already in this preface, you can see the style of the book and its goal. That goal is serious, to explain this beautiful and useful part of mathematics. You will see how the applications of linear algebra reinforce the key ideas. I hope every teacher will learn something new; familiar ideas can be seen in a new way. The book moves gradually and steadily from #emph[numbers] to #emph[vectors] to #emph[subspaces]—each level comes naturally and everyone can get it.]

#para[Here are ten points about the organization of this book:]

#para[1\. Chapter 1 starts with vectors and dot products. If the class has met them before, focus quickly on linear combinations. The new Section 1.3 provides three independent vectors whose combinations fill all of 3-dimensional space, and three dependent vectors in a plane. #emph[Those two examples are the beginning of linear algebra].]

#para[2\. Chapter 2 shows the row picture and the column picture of $A x = b$. The heart of linear algebra is in that connection between the rows of $A$ and the columns: the same numbers but very different pictures. Then begins the algebra of matrices: an elimination matrix $E$ multiplies $A$ to produce a zero. The goal here is to capture the whole process—start with $A$ and end with an #emph[upper triangular] $U$.]

#para[Elimination is seen in the beautiful form $A = L U$. The #emph[lower triangular] $L$ holds all the forward elimination steps, and $U$ is the matrix for back substitution.]

#para[3\. Chapter 3 is linear algebra at the best level: #emph[subspaces]. The column space contains all linear combinations of the columns. The crucial question is: #emph[How many of those columns are needed]? The answer tells us the dimension of the column space, and the key information about $A$. We reach the Fundamental Theorem of Linear Algebra.]

#para[4\. Chapter 4 has $m$ equations and only $n$ unknowns. It is almost sure that $A x = b$ has no solution. We cannot throw out equations that are close but not perfectly exact. When we solve by #emph[least squares], the key will be the matrix $A^T A$. This wonderful matrix $A^T A$ appears everywhere in applied mathematics, when $A$ is rectangular.]

#para[5\. #emph[Determinants] in Chapter 5 give formulas for all that has come before—inverses, pivots, volumes in $n$-dimensional space, and more. We don’t need those formulas to compute! They slow us down. But $det A = 0$ tells when a matrix is singular, and that test is the key to eigenvalues.]
