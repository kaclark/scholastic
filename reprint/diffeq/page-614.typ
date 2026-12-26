#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Solution by Separation of Variables]

#para[Like the heat equation, the wave equation in (7a) is linear: Any linear combination of two solutions is again a solution. Another similarity is that the endpoint conditions in (7b) are homogeneous. Unfortunately, the conditions in both (7c) and (7d) are nonhomogeneous; we must deal with #emph[two] nonhomogeneous boundary conditions.]

#para[As we described in Section 8.5, the method of separation of variables involves superposition of solutions satisfying the homogeneous conditions to obtain a solution that also satisfies a single nonhomogeneous boundary condition. To adapt the technique to the situation at hand, we adopt the “divide and conquer” strategy of splitting the problem in (7) into the following two separate boundary value problems, each involving only a single nonhomogeneous boundary condition:]

#comparison(
  ([Problem A], [Problem B]),
  ([$y_(t t) = a^2 y_(x x)$;], [$y_(t t) = a^2 y_(x x)$;]),
  ([$y (0, t) = y (L, t) = 0$,], [$y (0, t) = y (L, t) = 0,$]),
  ([$y (x, 0) = f (x)$,], [$y (x, 0) = 0$,]),
  ([$y_t (x, 0) = 0$.], [$y_t (x, 0) = g (x)$.]),
)

#para[If we can separately find a solution $y_A (x, t)$ of Problem A and a solution $y_B (x, t)$ of Problem B, then their sum $y (x, t) = y_A (x, t) + y_B (x, t)$ will be a solution of the original problem in (7), because]

#display[$ y (x, 0) = y_A (x, 0) + y_B (x, 0) $ $ = f (x) + 0 = f (x) $]

#para[and]

#display[$ y_t (x, 0) = brace.l y_A brace.r_t (x, 0) $ $ + brace.l y_B brace.r_t (x, 0) $ $ = 0 + g (x) = g (x) . $]

#para[So let us attack Problem A with the method of separation of variables. Substitution of]

#display(number: "(8)")[$ y (x, t) = X (x) T (t) $]

#para[in $y_(t t) = a^2 y_(x x)$ yields $X T'' = a^2 X'' T$ where (as before) we write $X''$ for $X'' (x)$ and $T''$ for $T'' (t)$. Therefore,]

#display(number: "(9)")[$ frac(X'', X) = frac(T'', a^2 T) . $]

#para[The functions $X'' slash X$ of $x$ and $T'' slash a^2 T$ of $t$ can agree for all $x$ and $t$ only if each is equal to the same constant. Consequently, we may conclude that]

#display(number: "(10)")[$ frac(X'', X) = frac(T'', a^2 T) = - λ $]

#para[for some constant $λ$; the minus sign is inserted here merely to facilitate recognition of the eigenvalue problem in (13). Thus our partial differential equation separates into the two ordinary differential equations]

#display(number: "(11)")[$ X'' + λ X = 0, $]

#display(number: "(12)")[$ T'' + λ a^2 T = 0. $]
