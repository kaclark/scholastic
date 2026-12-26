#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[Solve the (linear triangular) system $A x = b$ from top to bottom:]

#display[first $ x_1 = b_1 $ then $ x_2 = b_1 + b_2 $ then $ x_3 = b_2 + b_3 "." $ This says that $ x = A^(-1) b = mat(1, 0, 0; 1, 1, 0; 0, 1, 1) vec(b_1, b_2, b_3) $]

#para[This is good practice to see the columns of the inverse matrix multiplying $b_1, b_2$, and $b_3$. The first column of $A^(-1)$ is the solution for $b = (1, 0, 0)$. The second column is the solution for $b = (0, 1, 0)$. The third column $x$ of $A^(-1)$ is the solution for $A x = b = (0, 0, 1)$.]

#para[The three columns of $A$ are still independent. They don’t lie in a plane. The combinations of those three columns, using the right weights $x_1, x_2, x_3$, can produce any three-dimensional vector $b = (b_1, b_2, b_3)$. Those weights come from $x = A^(-1) b$.]

#example[1.3B]

#para[This $E$ is an elimination matrix. $E$ has a subtraction, $E^(-1)$ has an addition.]

#display[$ E x = b $ $ mat(1, 0; - ell, 1) mat(x_1; x_2) $ $ = mat(b_1; b_2) $ $ E = mat(1, 0; - ell, 1) $]

#para[The first equation is $x_1 = b_1$. The second equation is $x_2 - ell x_1 = b_2$. The inverse will #emph[add] $ell x_1 = ell b_1$, because the elimination matrix #emph[subtracted] $ell x_1$:]

#display[$ x = E^(-1) b $ $ mat(x_1; x_2) = mat(b_1; ell b_1 + b_2) $ $ = mat(1, 0; ell, 1) mat(b_1; b_2) $ $ E^(-1) = mat(1, 0; ell, 1) $]

#example[1.3C] #para[Change $C$ from a cyclic difference to a #strong[centered difference] producing $x_3 - x_1$:]

#display(number: "(15)")[$ C x = b $ $ mat(0, 1, 0; - 1, 0, 1; 0, - 1, 0) mat(x_1; x_2; x_3) $ $ = mat(x_2 - 0; x_3 - x_1; 0 - x_2) $ $ = mat(b_1; b_2; b_3) "." $]

#para[Show that $C x = b$ can only be solved when $b_1 + b_3 = 0$. That is a plane of vectors $b$ in three-dimensional space. Each column of $C$ is in the plane, the matrix has no inverse. So this plane contains all combinations of those columns (which are all the vectors $C x$).]

#step[Solution]

#para[The first component of $b = C x$ is $x_2$, and the last component of $b$ is $- x_2$. So we always have $b_1 + b_3 = 0$, for every choice of $x$.]

#para[If you draw the column vectors in $C$, the first and third columns fall on the same line. In fact (column 1) $= -$ (column 3). So the three columns will lie in a plane, and $C$ is #emph[not] an invertible matrix. We cannot solve $C x = b$ unless $b_1 + b_3 = 0$.]

#para[I included the zeros so you could see that this matrix produces “centered differences”. Row $i$ of $C x$ is $x_(i + 1)$ (#emph[right of center]) minus $x_(i - 1)$ (#emph[left of center]). Here is the 4 by 4 centered difference matrix:]

#display(number: "(16)")[$ C x = b $ $ mat(0, 1, 0, 0; - 1, 0, 1, 0; 0, - 1, 0, 1; 0, 0, - 1, 0) mat(x_1; x_2; x_3; x_4) $ $ = mat(x_2 - 0; x_3 - x_1; x_4 - x_2; 0 - x_3) = mat(b_1; b_2; b_3; b_4) $]

#para[Surprisingly this matrix is now invertible! The first and last rows give $x_2$ and $x_3$. Then the middle rows give $x_1$ and $x_4$. It is possible to write down the inverse matrix $C^(-1)$. But 5 by 5 will be singular (#emph[not invertible]) again $dots.h$]
