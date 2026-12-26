#import "/shared/reprint/book.typ": *
#show: reprint

#para[has $m$ rows, each column is a vector in $m$-dimensional space. The crucial operation in linear algebra is taking #emph[linear combinations of vectors]. (That idea starts on page 1 of the book and never stops.) #emph[When we take all linear combinations of the column vectors, we get the column space]. If this space includes the vector $b$, we can solve the equation $A x = b$.]

#para[I have to stop here or you won’t read the book. May I call special attention to the new Section 1.3 in which these ideas come early—with two specific examples. You are not expected to catch every detail of vector spaces in one day! But you will see the first matrices in the book, and a picture of their column spaces, and even an #emph[inverse matrix]. You will be learning the language of linear algebra in the best and most efficient way: by using it.]

#para[Every section of the basic course now ends with #emph[Challenge Problems]. They follow a large collection of review problems, which ask you to use the ideas in that section—the dimension of the column space, a basis for that space, the rank and inverse and determinant and eigenvalues of $A$. Many problems look for computations by hand on a small matrix, and they have been highly praised. The new Challenge Problems go a step further, and sometimes they go deeper. Let me give four examples:]

#para[#emph[Section] 2.1: Which row exchanges of a Sudoku matrix produce another Sudoku matrix?]

#para[#emph[Section] 2.4: From the shapes of $A, B, C$, is it faster to compute $A B$ times $C$ or $A$ times $B C$?]

#para[#emph[Background]: The great fact about multiplying matrices is that $A B$ #emph[times] $C$ #emph[gives the same answer as] $A$ #emph[times] $B C$. This simple statement is the reason behind the rule for matrix multiplication. If $A B$ is square and $C$ is a vector, it’s faster to do $B C$ first. Then multiply by $A$ to produce $A B C$. The question asks about other shapes of $A, B$, and $C$.]

#para[#emph[Section] 3.4: If $A x = b$ and $C x = b$ have the same solutions for every $b$, is $A = C$?]

#para[#emph[Section] 4.1: What conditions on the four vectors $r, n, c, ℓ$ allow them to be bases for the row space, the nullspace, the column space, and the left nullspace of a 2 by 2 matrix?]

#heading[The Start of the Course]

#para[The equation $A x = b$ uses the language of linear combinations right away. The vector $A x$ is #emph[a combination of the columns of] $A$. The equation is asking for #emph[a combination that produces] $b$. The solution vector $x$ comes at three levels and all are important:]

#para[1\. #emph[Direct solution] to find $x$ by forward elimination and back substitution.]

#para[2\. #emph[Matrix solution] using the inverse of $A$: $x = A^(-1) b$ (if $A$ has an inverse).]

#para[3\. #emph[Vector space solution] $x = y + z$ as shown on the cover of the book:]

#para[#emph[Particular solution] (to $A y = b$) plus #emph[nullspace solution] (to $A z = 0$)] #para[Direct elimination is the most frequently used algorithm in scientific computing, and the idea is not hard. Simplify the matrix $A$ so it becomes triangular—then all solutions come quickly. I don’t spend forever on practicing elimination, it will get learned.]

#para[The speed of every new supercomputer is tested on $A x = b$: it’s pure linear algebra. IBM and Los Alamos announced a new world record of $10^15$ operations per second in 2008.]
