#import "/shared/reprint/book.typ": *
#show: reprint

#para[If the components of a vector $v$ are $v_1$ and $v_2$, then $c v$ has components $c v_1$ and $c v_2$.]

#para[The other basic operation is #emph[vector addition]. We add the first components and the second components separately. The vector sum is $(1, 11)$ as desired:]

#display[Vector addition $ mat(3; 9) + mat(- 2; 2) $ $ = mat(1; 11) "." $]

#para[The right side of Figure 2.2 shows this addition. The sum along the diagonal is the vector $b = (1, 11)$ on the right side of the linear equations.]

#para[To repeat: The left side of the vector equation is a #emph[linear combination] of the columns. The problem is to find the right coefficients $x = 3$ and $y = 1$. We are combining scalar multiplication and vector addition into one step. That step is crucially important, because it contains both of the basic operations:]

#display[Linear combination $ 3 mat(1; 3) + mat(- 2; 2) $ $ = mat(1; 11) "." $]

#para[Of course the solution $x = 3, y = 1$ is the same as in the row picture. I don’t know which picture you prefer! I suspect that the two intersecting lines are more familiar at first. You may like the row picture better, but only for one day. My own preference is to combine column vectors. It is a lot easier to see a combination of four vectors in four-dimensional space, than to visualize how four hyperplanes might possibly meet at a point. (#emph[Even one hyperplane is hard enough] …)]

#para[The #emph[coefficient matrix] on the left side of the equations is the 2 by 2 matrix $A$:]

#display[Coefficient matrix $ A = mat(1, - 2; 3, 2) "." $]

#para[This is very typical of linear algebra, to look at a matrix by rows and by columns. Its rows give the row picture and its columns give the column picture. Same numbers, different pictures, same equations. We write those equations as a matrix problem $A x = b$:]

#display[Matrix equation $ mat(1, - 2; 3, 2) mat(x; y) $ $ = mat(1; 11) "." $]

#para[The row picture deals with the two rows of $A$. The column picture combines the columns. The numbers $x = 3$ and $y = 1$ go into $x$. Here is matrix-vector multiplication:]

#display[#strong[Dot products with rows · Combination of columns] $ A x = b $ is $ mat(1, -2; 3, 2) mat(3; 1) = mat(1; 11) $]

#para[#emph[Looking ahead] This chapter is going to solve $n$ equations in $n$ unknowns (for any $n$). I am not going at top speed, because smaller systems allow examples and pictures and a complete understanding. You are free to go faster, as long as matrix multiplication and inversion become clear. Those two ideas will be the keys to invertible matrices.]

#para[I can list four steps to understanding elimination using matrices.]
