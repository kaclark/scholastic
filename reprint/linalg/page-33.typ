#import "/shared/reprint/book.typ": *
#show: reprint

#section[1.3 Matrices]

#para[This section is based on two carefully chosen examples. They both start with three vectors. I will take their combinations using #emph[matrices]. The three vectors in the first example are $u, v$, and $w$:]

#display[#strong[First example] $ u = mat(1; - 1; 0) $ $ v = mat(0; 1; - 1) $ $ w = mat(0; 0; 1) "." $]

#para[Their linear combinations in three-dimensional space are $c u + d v + e w$:]

#display(number: "(1)")[#strong[Combinations] $ c mat(1; - 1; 0) + d mat(0; 1; - 1) $ $ + e mat(0; 0; 1) $ $ = mat(c; d - c; e - d) "." $]

#para[Now something important: #emph[Rewrite that combination using a matrix]. The vectors $u, v, w$ go into the columns of the matrix $A$. That matrix “multiplies” a vector:]

#display(number: "(2)")[#strong[Same combination is now $A$times$x$] $ mat(1, 0, 0; -1, 1, 0; 0, -1, 1) vec(c, d, e) = vec(c, d - c, e - d) "." $]

#para[The numbers $c, d, e$ are the components of a vector $x$. The matrix $A$ times the vector $x$ is the same as the combination $c u + d v + e w$ of the three columns:]

#display(number: "(3)")[#strong[Matrix times vector] $ A x = mat(u, v, w) mat(c; d; e) $ $ = c u + d v + e w "." $]

#para[This is more than a definition of $A x$, because the rewriting brings a crucial change in viewpoint. At first, the numbers $c, d, e$ were multiplying the vectors. Now the matrix is multiplying those numbers. #strong[The matrix] $A$ #strong[acts] on #strong[the vector] $x$. The result $A x$ is a combination $b$ of the columns of $A$.]

#para[To see that action, I will write $x_1, x_2, x_3$ instead of $c, d, e$. I will write $b_1, b_2, b_3$ for the components of $A x$. With new letters we see]

#display(number: "(4)")[$ A x $ $ = mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1) $ $ mat(x_1; x_2; x_3) $ $ = mat(x_1; x_2 - x_1; x_3 - x_2) $ $ = mat(b_1; b_2; b_3) = b "." $]

#para[The input is $x$ and the output is $b = A x$. This $A$ is a “#strong[difference matrix]” because $b$ contains differences of the input vector $x$. The top difference is $x_1 - x_0 = x_1 - 0$.]
