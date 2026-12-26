#import "/shared/reprint/book.typ": *
#show: reprint

#para[Every constant vector $(c, c, c)$ has zero differences when we go cyclically. This undetermined constant $c$ is like the $+ C$ that we add to integrals. The cyclic differences have $x_1 - x_3$ in the first component, instead of starting from $x_0 = 0$.]

#para[The other very likely possibility for $C x = b$ is no solution at all:]

#display(number: "(13)")[$ C x = b $ $ vec(x_1 - x_3, x_2 - x_1, x_3 - x_2) = vec(1, 3, 5) $ Right sides add to 9. Left sides add to 0. #emph[No solution] $ x_1, x_2, x_3 $]

#para[Look at this example geometrically. No combination of $u, v$, and $w^(ast)$ will produce the vector $b = (1, 3, 5)$. The combinations don’t fill the whole three-dimensional space. The right sides must have $b_1 + b_2 + b_3 = 0$ to allow a solution to $C x = b$, because the left sides $x_1 - x_3, x_2 - x_1$, and $x_3 - x_2$ always add to zero.]

#para[Put that in different words. All linear combinations $x_1 u + x_2 v + x_3 w^(ast) = b$ lie on the plane given by $b_1 + b_2 + b_3 = 0$. This subject is suddenly connecting algebra with geometry. Linear combinations can fill all of space, or only a plane. We need a picture to show the crucial difference between $u, v, w$ (the first example) and $u, v, w^(ast)$.]

#diagram("37-1.png", 36.0, "The third column of A rises outside the plane of u and v. The third column of C lies in that plane.")

#caption[Figure 1.10: Independent vectors $u, v, w$. Dependent vectors $u, v, w^(ast)$ in a plane.]

#heading[Independence and Dependence]

#para[Figure 1.10 shows those column vectors, first of the matrix $A$ and then of $C$. The first two columns $u$ and $v$ are the same in both pictures. If we only look at the combinations of those two vectors, we will get a two-dimensional plane. The key question is whether the third vector is in that plane:]

#highlight[#strong[Independence] $w$ is not in the plane of $u$ and $v$.]

#highlight[#strong[Dependence] $w^(ast)$ #emph[is] in the plane of $u$ and $v$.]

#para[The important point is that the new vector $w^(ast)$ is a linear combination of $u$ and $v$:]

#display(number: "(14)")[$ u + v + w^(ast) = 0 $ $ w^(ast) = mat(- 1; 0; 1) $ $ = - u - v "." $]
