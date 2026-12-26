#import "/shared/reprint/book.typ": *
#show: reprint

#para[are both solutions of the matrix differential equation with coefficient matrix $bold(P)$, we need only calculate]

#display[$ bold(P) bold(x)_1 = mat(4, - 3; 6, - 7) mat(3 e^(2 t); 2 e^(2 t)) $ $ = mat(6 e^(2 t); 4 e^(2 t)) = bold(x)'_1 $]

#para[and]

#display[$ bold(P) bold(x)_2 = mat(4, - 3; 6, - 7) mat(e^(- 5 t); 3 e^(- 5 t)) $ $ = mat(- 5 e^(- 5 t); - 15 e^(- 5 t)) = bold(x)'_2. $]

#para[To investigate the general nature of the solutions of Eq. (28), we consider first the #strong[associated homogeneous equation]]

#display(number: "(29)")[$ frac(d bold(x), d t) = bold(P) (t) bold(x), $]

#para[which has the form shown in Eq. (28), but with $bold(f) (t) ≡ 0$. We expect it to have $n$ solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ that are independent in some appropriate sense, and such that every solution of Eq. (29) is a linear combination of these $n$ particular solutions. Given $n$ solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ of Eq. (29), let us write]

#display(number: "(30)")[$ bold(x)_j (t) = mat(x_(1 j) (t); dots.v; x_(i j) (t); dots.v; x_(n j) (t)) . $]

#para[Thus $x_(i j) (t)$ denotes the $i$th component of the vector $bold(x)_j (t)$, so the second subscript refers to the vector function $bold(x)_j (t)$, whereas the first subscript refers to a component of this function. Theorem 1 is analogous to Theorem 1 of Section 2.2.]

#theorem[THEOREM 1 Principle of Superposition]

#para[Let $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ be $n$ solutions of the homogeneous linear equation in (29) on the open interval $I$. If $c_1$, $c_2$,$dots.c$, $c_n$ are constants, then the linear combination]

#display(number: "(31)")[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) $]

#para[is also a solution of Eq. (29) on $I$.]

#para[#strong[Proof:] We know that $bold(x)'_i = bold(P) (t) bold(x)_i$ for each $i$ ($1 ≤ i ≤ n$), so it follows immediately that]

#display[$ bold(x)' = c_1 bold(x)'_1 + c_2 bold(x)'_2 + dots.c + c_n bold(x)'_n $]

#display[$ = c_1 bold(P) (t) bold(x)_1 + c_2 bold(P) (t) bold(x)_2 $ $ + dots.c + c_n bold(P) (t) bold(x)_n $]

#display[$ = bold(P) (t) (c_1 bold(x)_1 + c_2 bold(x)_2 + dots.c + c_n bold(x)_n) . $]

#para[That is, $bold(x)' = bold(P) (t) bold(x)$, as desired. The remarkable simplicity of this proof demonstrates clearly one advantage of matrix notation. ▲]
