#import "/shared/reprint/book.typ": *
#show: reprint

#heading[First-Order Linear Systems]

#para[The notation and terminology of matrices and vectors may seem rather elaborate when first encountered, but it is readily assimilated with practice. Our main use for matrix notation will be the simplification of computations with systems of differential equations, especially those computations that would be burdensome in scalar notation.]

#para[We discuss here the general system of $n$ first-order linear equations]

#display[$ x'_1 = p_11 (t) x_1 + p_12 (t) x_2 $ $ + dots.c + p_(1 n) (t) x_n + f_1 (t), $]

#display[$ x'_2 = p_21 (t) x_1 + p_22 (t) x_2 $ $ + dots.c + p_(2 n) (t) x_n + f_2 (t), $]

#display(number: "(27)")[$ x'_3 = p_31 (t) x_1 + p_32 (t) x_2 $ $ + dots.c + p_(3 n) (t) x_n + f_3 (t), $]

#display[$ dots.v $]

#display[$ x'_n = p_(n 1) (t) x_1 + p_(n 2) (t) x_2 $ $ + dots.c + p_(n n) (t) x_n + f_n (t) . $]

#para[If we introduce the #emph[coefficient matrix]]

#display[$ bold(P) (t) = [p_(i j) (t)] $]

#para[and the column vectors]

#para[$bold(x) = [x_i]$ and $bold(f) (t) = [f_i (t)],$]

#para[then the system in (27) takes the form of a single matrix equation]

#display(number: "(28)")[$ frac(d bold(x), d t) = bold(P) (t) bold(x) + bold(f) (t) . $]

#para[We will see that the general theory of the linear system in (27) closely parallels that of a single $n$th-order equation. The matrix notation used in Eq. (28) not only emphasizes this analogy, but also saves a great deal of space.]

#para[A #strong[solution] of Eq. (28) on the open interval $I$ is a column vector function $bold(x) (t) = [x_i (t)]$ such that the component functions of $bold(x)$ satisfy the system in (27) identically on $I$. If the functions $p_(i j) (t)$ and $f_i (t)$ are all continuous on $I$, then Theorem 1 of Section 5.1 guarantees the existence on $I$ of a unique solution $bold(x) (t)$ satisfying preassigned initial conditions $bold(x) (a) = bold(b)$.]

#example[Example 6]

#para[The first-order system]

#display[$ x'_1 = 4 x_1 - 3 x_2, $]

#display[$ x'_2 = 6 x_1 - 7 x_2 $]

#para[can be written as the single matrix equation]

#display[$ frac(d bold(x), d t) = mat(4, - 3; 6, - 7) bold(x) = bold(P) bold(x) . $]

#para[To verify that the vector functions]

#para[$bold(x)_1 (t) = mat(3 e^(2 t); 2 e^(2 t))$ and $bold(x)_2 (t) = mat(e^(- 5 t); 3 e^(- 5 t))$]
