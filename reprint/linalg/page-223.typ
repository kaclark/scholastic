#import "/shared/reprint/book.typ": *
#show: reprint

#para[Let $A$ be any matrix. If $x$ is in its nullspace, then $A x = 0$. Multiplying by $A^T$ gives $A^T A x = 0$. So $x$ is also in the nullspace of $A^T A$.]

#para[Now start with the nullspace of $A^T A$. From $A^T A x = 0$ we must prove $A x = 0$. We can’t multiply by $(A^T)^(-1)$, which generally doesn’t exist. Just multiply by $x^T$:]

#display[$ (x^T) A^T A x = 0 $ or $ (A x)^T (A x) = 0 $ or $ norm(A x)^2 = 0 "." $]

#para[This says: If $A^T A x = 0$ then $A x$ has length zero. Therefore $A x = 0$. Every vector $x$ in one nullspace is in the other nullspace. If $A^T A$ has dependent columns, so has $A$. If $A^T A$ has independent columns, so has $A$. This is the good case:]

#highlight[#emph[When $A$ has independent columns, $A^T A$ is square, symmetric, and invertible.]]

#para[To repeat for emphasis: $A^T A$ is ($n$ by $m$) times ($m$ by $n$). Then $A^T A$ is square ($n$ by $n$). It is symmetric, because its transpose is $(A^T A)^T = A^T (A^T)^T$ which equals $A^T A$. We just proved that $A^T A$ is invertible—provided $A$ has independent columns. Watch the difference between dependent and independent columns:]

#display[$ overbrace(mat(1, 1, 0; 2, 2, 0), A^T) underbrace(overbrace(mat(1, 2; 1, 2; 0, 0), A), "dependent") $ $ = underbrace(overbrace(mat(2, 4; 4, 8), A^T A), "singular") $] #display[$ overbrace(mat(1, 1, 0; 2, 2, 1), A^T) underbrace(overbrace(mat(1, 2; 1, 2; 0, 1), A), "indep.") $ $ = underbrace(overbrace(mat(2, 4; 4, 9), A^T A), "invertible") $]

#highlight[#strong[Very brief summary] To find the projection $p = hat(x)_1 a_1 + dots.c + hat(x)_n a_n$, solve $A^T A hat(x) = A^T b$. This gives $hat(x)$. The projection is $A hat(x)$ and the error is $e = b - p = b - A hat(x)$. The projection matrix $P = A (A^T A)^(-1) A^T$ gives $p = P b$.]

#para[This matrix satisfies $P^2 = P$. #emph[The distance from] $b$ #emph[to the subspace is] $norm(e)$.]

#heading[Review of the Key Ideas]

#para[1\. The projection of $b$ onto the line through $a$ is $p = a hat(x) = a (a^T b slash a^T a)$.]

#para[2\. The rank one projection matrix $P = a a^T slash a^T a$ multiplies $b$ to produce $p$.]

#para[3\. Projecting $b$ onto a subspace leaves $e = b - p$ perpendicular to the subspace.]

#para[4\. When $A$ has full rank $n$, the equation $A^T A hat(x) = A^T b$ leads to $hat(x)$ and $p = A hat(x)$.]

#para[5\. The projection matrix $P = A (A^T A)^(-1) A^T$ has $P^T = P$ and $P^2 = P$.]
