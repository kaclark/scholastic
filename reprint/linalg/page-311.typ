#import "/shared/reprint/book.typ": *
#show: reprint

#para[• #emph[Invertibility] is concerned with the #emph[eigenvalues] ($λ = 0$ or $λ ≠ 0$).]

#para[• #emph[Diagonalizability] is concerned with the #emph[eigenvectors] (too few or enough for $S$).]

#para[Each eigenvalue has at least one eigenvector! $A - λ I$ is singular. If $(A - λ I) x = 0$ leads you to $x = 0, λ$ is #emph[not] an eigenvalue. Look for a mistake in solving $det (A - λ I) = 0$.]

#para[Eigenvectors for $n$ different $λ$’s are independent. Then we can diagonalize $A$.]

#highlight[#strong[Independent $x$ from different $λ$] Eigenvectors $x_1, dots.h, x_j$ that correspond to distinct (all different) eigenvalues are linearly independent. An $n$ by $n$ matrix that has $n$ different eigenvalues (no repeated $λ$’s) must be diagonalizable.]

#step[Proof]

#para[Suppose $c_1 x_1 + c_2 x_2 = 0$. Multiply by $A$ to find $c_1 λ_1 x_1 + c_2 λ_2 x_2 = 0$. Multiply by $λ_2$ to find $c_1 λ_2 x_1 + c_2 λ_2 x_2 = 0$. Now subtract one from the other:]

#display[Subtraction leaves $ (λ_1 - λ_2) c_1 x_1 = 0 "." $ Therefore $ c_1 = 0 "." $]

#para[Since the $λ$’s are different and $x_1 ≠ 0$, we are forced to this conclusion that $c_1 = 0$. Similarly $c_2 = 0$. No other combination gives $c_1 x_1 + c_2 x_2 = 0$, so the eigenvectors $x_1$ and $x_2$ must be independent.]

#para[This proof extends directly to $j$ eigenvectors. Suppose $c_1 x_1 + dots.c + c_j x_j = 0$. Multiply by $A$, multiply by $λ_j$, and subtract. This removes $x_j$. Now multiply by $A$ and by $λ_(j - 1)$ and subtract. This removes $x_(j-1)$. Eventually only $x_1$ is left:]

#display(number: "(3)")[$ (λ_1 - λ_2) dots.c (λ_1 - λ_j) c_1 x_1 $ $ = 0 $ which forces $ c_1 = 0 "." $]

#para[Similarly every $c_i = 0$. When the $λ$’s are all different, the eigenvectors are independent. A full set of eigenvectors can go into the columns of the eigenvector matrix $S$.]

#example[Example 2]

#para[#strong[Powers of $A$] The Markov matrix $A = mat(.8, .3; .2, .7)$ in the last section had $λ_1 = 1$ and $λ_2 = .5$. Here is $A = S Λ S^(-1)$ with those eigenvalues in the diagonal $Λ$:]

#display[$ mat(.8, .3; .2, .7) $ $ = mat(.6, 1; .4, - 1) $ $ mat(1, 0; 0, .5) mat(1, 1; .4, - .6) $ $ = S Λ S^(-1) "." $]

#para[The eigenvectors $(.6, .4)$ and $(1, - 1)$ are in the columns of $S$. They are also the eigenvectors of $A^2$. Watch how $A^2$ has the same $S$, and #emph[the eigenvalue matrix of] $A^2$ #emph[is] $Λ^2$:]

#display(number: "(4)")[Same $ S $ for $ A^2 $ $ A^2 = S Λ S^(-1) S Λ S^(-1) $ $ = S Λ^2 S^(-1) $]

#para[Just keep going, and you see why the high powers $A^k$ approach a “steady state”:]

#display[Powers of $ A $ $ A^k = S Λ^k S^(-1) $ $ = mat(.6, 1; .4, - 1) $ $ mat(1^k, 0; 0, (.5)^k) mat(1, 1; .4, - .6) "." $]

#para[As $k$ gets larger, $(.5)^k$ gets smaller. In the limit it disappears completely. That limit is $A^infinity$:]

#display[Limit $ k → infinity $ $ A^infinity $ $ = mat(.6, 1; .4, - 1) $ $ mat(1, 0; 0, 0) mat(1, 1; .4, - .6) $ $ = mat(.6, .6; .4, .4) "." $]

#para[The limit has the eigenvector $x_1$ in both columns. We saw this $A^infinity$ on the very first page of the chapter. Now we see it coming, from powers like $A^100 = S Λ^100 S^(-1)$.]
