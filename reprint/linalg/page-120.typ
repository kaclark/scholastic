#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2] #display[Start with $ A = mat(-1, 1, 0; 0, -1, 1) $ $ x = vec(x_1, x_2, x_3) $ $ y = vec(y_1, y_2) $]

#para[On one side we have $A x$ multiplying $y$: $(x_2 - x_1) y_1$ $+ (x_3 - x_2) y_2$]

#para[That is the same as $x_1 (- y_1)$ $+ x_2 (y_1 - y_2) + x_3 (y_2)$. Now $x$ is multiplying $A^T y$.]

#para[$A^T y$ must be $mat(- y_1; y_1 - y_2; y_2)$ which produces $A^T = mat(- 1, 0; 1, - 1; 0, 1)$ as expected.]

#example[Example 3]

#para[Will you allow me a little calculus? It is extremely important or I wouldn’t leave linear algebra. (This is really linear algebra for functions $x (t)$.) The #strong[difference matrix changes to a derivative] $A = d slash d t$. Its transpose will now come from $(d x slash d t, y) =$ $(x, - d y slash d t)$.]

#para[The inner product changes from a finite sum of $x_k y_k$ to an integral of $x (t) y (t)$.]

#display[#strong[Inner product of functions] $ x^T y = (x, y) $ $ = integral_(-infinity)^infinity x(t) y(t) d t $ by definition]

#display(number: "(6)")[#strong[Transpose rule] $ (A x)^T y = x^T (A^T y) $ $ integral_(-infinity)^infinity frac(d x, d t) y(t) d t $ $ = integral_(-infinity)^infinity x(t) (-frac(d y, d t)) d t $ shows $ A^T $]

#para[I hope you recognize “#emph[integration by parts]”. The derivative moves from the first function $x (t)$ to the second function $y (t)$. During that move, a minus sign appears. This tells us that #emph[the] “#emph[transpose]” #emph[of the derivative is minus the derivative].]

#para[The derivative is #emph[anti-symmetric]: $A = d slash d t$ #emph[and] $A^T = - d slash d t$. Symmetric matrices have $A^T = A$, anti-symmetric matrices have $A^T = - A$. In some way, the 2 by 3 difference matrix above followed this pattern. The 3 by 2 matrix $A^T$ was #emph[minus] a difference matrix. It produced $y_1 - y_2$ in the middle component of $A^T y$ instead of the difference $y_2 - y_1$.]

#heading[Symmetric Matrices]

#para[For a #emph[symmetric matrix], transposing $A$ to $A^T$ produces no change. Then $A^T = A$. Its $(j, i)$ entry across the main diagonal equals its $(i, j)$ entry. In my opinion, these are the most important matrices of all.]

#highlight[#strong[Definition] A #emph[symmetric matrix] has $A^T = A$. This means that $a_(j i) = a_(i j)$.]

#display[Symmetric matrices $ A = mat(1, 2; 2, 5) = A^T $ and $ D = mat(1, 0; 0, 10) = D^T "." $]

#para[#emph[The inverse of a symmetric matrix is also symmetric]. The transpose of $A^(-1)$ is $(A^(-1))^T = (A^T)^(-1) = A^(-1)$. That says $A^(-1)$ is symmetric (when $A$ is invertible):]

#display[Symmetric inverses $ A^(-1) = mat(5, - 2; - 2, 1) $ and $ D^(-1) = mat(1, 0; 0, 0.1) "." $]

#para[Now we produce symmetric matrices by #emph[multiplying any matrix] $R$ #emph[by] $R^T$.]
