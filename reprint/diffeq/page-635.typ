#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 9 · Eigenvalues and Boundary Value Problems]

#section[9.1 Sturm–Liouville Problems and Eigenfunction Expansions]

#para[In the last three sections of Chapter 8, we saw that numerous different boundary value problems all lead—by separation of variables—to the same ordinary differential equation]

#display(number: "(1)")[$ X'' (x) + λ X (x) $ $ = 0 quad (0 < x < L), $]

#para[containing an eigenvalue $λ$, but with different endpoint conditions, such as]

#display(number: "(2)")[$ X (0) = X (L) = 0 $]

#para[or]

#display(number: "(3)")[$ X' (0) = X' (L) = 0 $]

#para[or]

#display(number: "(4)")[$ X (0) = X' (L) = 0, $]

#para[depending on the original boundary conditions.]

#para[For example, recall the problem (in Section 8.5) of finding the temperature $u (x, t)$ in a rod $0 ≤ x ≤ L$ with given initial temperature $u (x, 0) = f (x)$. As a boundary value problem, this problem of the rod is the same as the problem of finding the temperature within a large slab that occupies the region $0 ≤ x ≤ L$ in $x y z$-space. If its initial temperature depends only on $x$ and is independent of $y$ and $z$—that is, if $u (x, 0) = f (x)$—then the same will be true of its temperature $u = u (x, t)$ at time $t$. When we substitute]

#display[$ u (x, t) = X (x) T (t) $]
