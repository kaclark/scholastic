#import "/shared/reprint/book.typ": *
#show: reprint

#para[In mechanics, the polar decomposition separates the #emph[rotation] (in $Q$) from the #emph[stretching] (in $H$). The eigenvalues of $H$ are the singular values of $A$. They give the stretching factors. The eigenvectors of $H$ are the eigenvectors of $A^T A$. They give the stretching directions (the principal axes). Then $Q$ rotates those axes.]

#para[The polar decomposition just splits the key equation $A v_i = σ_i u_i$ into two steps. The “$H$” part multiplies $v_i$ by $σ_i$. The “$Q$” part swings $v_i$ around into $u_i$.]

#heading[The Pseudoinverse]

#para[By choosing good bases, $A$ multiplies $v_i$ in the row space to give $σ_i u_i$ in the column space. $A^(-1)$ must do the opposite! If $A v = σ u$ then $A^(-1) u = v slash σ$. The singular values of $A^(-1)$ are $1 slash σ$, just as the eigenvalues of $A^(-1)$ are $1 slash λ$. The bases are reversed. The $u$’s are in the row space of $A^(-1)$, the $v$’s are in the column space.]

#para[Until this moment we would have added “#emph[if] $A^(-1)$ #emph[exists].” Now we don’t. A matrix that multiplies $u_i$ to produce $v_i slash σ_i$ #emph[does] exist. It is the pseudoinverse $A^(+)$:]

#display[#strong[Pseudoinverse] $ A^+ = V Σ^+ U^T $ $ = underbrace(mat(v_1, dots.c, v_r, dots.c, v_n), n "by" n) $ $ underbrace(mat(σ_1^(-1),,; ,dots.down,; ,,σ_r^(-1); ,,), n "by" m) $ $ underbrace(mat(u_1, dots.c, u_r, dots.c, u_m)^T, m "by" m) $]

#para[The #emph[pseudoinverse] $A^(+)$ is an $n$ by $m$ matrix. If $A^(-1)$ exists (we said it again), then $A^(+)$ is the same as $A^(-1)$. In that case $m = n = r$ and we are inverting $U Σ V^T$ to get $V Σ^(-1) U^T$. The new symbol $A^(+)$ is needed when $r < m$ or $r < n$. Then $A$ has no two-sided inverse, but it has a #emph[pseudoinverse] $A^(+)$ with that same rank $r$:]

#display[$ A^(+) u_i = frac(1, σ_i) v_i $ for $ i ≤ r $ and $ A^(+) u_i = 0 $ for $ i > r "." $]

#para[The vectors $u_1, dots.h, u_r$ in the column space of $A$ go back to $v_1, dots.h, v_r$ in the row space. The other vectors $u_(r + 1)$, $dots.h, u_m$ are in the left nullspace, and $A^(+)$ sends them to zero. When we know what happens to each basis vector $u_i$, we know $A^(+)$.]

#para[Notice the pseudoinverse $Σ^(+)$ of the diagonal matrix $Σ$. Each $σ$ is replaced by $σ^(-1)$. The product $Σ^(+) Σ$ is as near to the identity as we can get (it is a projection matrix, $Σ^(+) Σ$ is partly $I$ and partly $0$). We get $r$ 1’s. We can’t do anything about the zero rows and columns. This example has $σ_1 = 2$ and $σ_2 = 3$:]

#display[$ Σ^(+) Σ $ $ = mat(1 slash 2, 0, 0; 0, 1 slash 3, 0; 0, 0, 0) $ $ mat(2, 0, 0; 0, 3, 0; 0, 0, 0) $ $ = mat(1, 0, 0; 0, 1, 0; 0, 0, 0) $ $ = mat(I, 0; 0, 0) "." $]

#para[The pseudoinverse $A^(+)$ is the $n$ by $m$ matrix that makes $A A^(+)$ and $A^(+) A$ into projections:]
