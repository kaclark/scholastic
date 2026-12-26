#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Separation of Variables]

#para[This method of solving the boundary value problem in (12) for the heated rod was introduced by Fourier in his study of heat cited in Section 8.1. We first search for the #emph[building block] functions $u_1$, $u_2$, $u_3$,$dots.c$ that satisfy the differential equation $u_t = k u_(x x)$ and the homogeneous conditions $u (0, t) = u (L, t) = 0$, with each of these functions being of the special form]

#display(number: "(16)")[$ u (x, t) = X (x) T (t) $]

#para[in which the variables are “separated”—that is, each of the building-block functions is a product of a function of position $x$ (only) and a function of time $t$ (only). Substitution of (16) in $u_t = k u_(x x)$ yields $X T' = k X'' T$, where for brevity we write $T'$ for $T' (t)$ and $X''$ for $X'' (x)$. Division of both sides by $k X T$ then gives]

#display(number: "(17)")[$ frac(X'', X) = frac(T', k T) . $]

#para[The left-hand side of Eq. (17) is a function of $x$ alone, but the right-hand side is a function of $t$ alone. If $t$ is held constant on the right-hand side, then the left-hand side $X'' slash X$ must remain constant as $x$ varies. Similarly, if $x$ is held constant on the left-hand side, then the right-hand side $T' slash k T$ must remain constant as $t$ varies. Consequently, equality can hold only if each of these two expressions is the same #emph[constant], which for convenience we denote by $- λ$. Thus Eq. (17) becomes]

#display(number: "(18)")[$ frac(X'', X) = frac(T', k T) = - λ, $]

#para[which consists of the two equations]

#display(number: "(19)")[$ X'' (x) + λ X (x) = 0, $]

#display(number: "(20)")[$ T' (t) + λ k T (t) = 0. $]

#para[It follows that the product function $u (x, t) = X (x) T (t)$ satisfies the partial differential equation $u_t = k u_(x x)$ if $X (x)$ and $T (t)$ separately satisfy the ordinary differential equations in (19) and (20) for some (common) value of the constant $λ$.]

#para[We focus first on $X (x)$. The homogeneous endpoint conditions are]

#display(number: "(21)")[$ u (x, 0) = X (0) T (t) $ $ = 0, quad u (L, t) $ $ = X (L) T (t) = 0. $]

#para[If $T (t)$ is to be a nontrivial function of $t$, then (21) can hold only if $X (0) = X (L) =$ 0. Thus $X (x)$ must satisfy the endpoint value problem]

#display[$ X'' + λ X = 0, $]

#display(number: "(22)")[$ X (0) = 0, quad X (L) = 0. $]

#para[This is actually an eigenvalue problem of the type we discussed in Section 2.8. Indeed, we saw in Example 3 of that section that (22) has a nontrivial solution if and only if $λ$ is one of the eigenvalues]

#display(number: "(23)")[$ λ_n = frac(n^2 π^2, L^2), quad n $ $ = 1, 2, 3, dots.c, $]
