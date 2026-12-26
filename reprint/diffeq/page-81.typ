#import "/shared/reprint/book.typ": *
#show: reprint

#para[But suppose that we divide each term of the differential equation in Example 8 by $y^2$ to obtain]

#display(number: "(26)")[$ y d x + 3 x d y = 0. $]

#para[This equation is not exact because, with $M = y$ and $N = 3 x$, we have]

#display[$ frac(partial M, partial y) = 1 ≠ 3 = frac(partial N, partial x) . $]

#para[Hence the necessary condition in Eq. (24) is not satisfied.]

#para[We are confronted with a curious situation here. The differential equations in (25) and (26) are essentially equivalent, and they have exactly the same solutions, yet one is exact and the other is not. In brief, whether a given differential equation is exact or not is related to the precise form $M d x + N d y = 0$ in which it is written.]

#para[Theorem 1 tells us that (subject to differentiability conditions usually satisfied in practice) the necessary condition in (24) is also a #emph[sufficient] condition for exactness. In other words, if $M_y = N_x$, then the differential equation $M d x + N d y = 0$ is exact.]

#theorem[THEOREM 1 Criterion for Exactness]

#para[Suppose that the functions $M (x, y)$ and $N (x, y)$ are continuous and have continuous first-order partial derivatives in the open rectangle $R: a < x < b$, $c < y < d$. Then the differential equation]

#display(number: "(23)")[$ M (x, y) d x + N (x, y) d y = 0 $]

#para[is exact in $R$ if and only if]

#display(number: "(24)")[$ frac(partial M, partial y) = frac(partial N, partial x) $]

#para[at each point of $R$. That is, there exists a function $F (x, y)$ defined on $R$ with $partial F slash partial x = M$ and $partial F slash partial y = N$ if and only if Eq. (24) holds on $R$.]

#para[#strong[Proof:] We have seen already that it is necessary for Eq. (24) to hold if Eq. (23) is to be exact. To prove the converse, we must show that if Eq. (24) holds, then we can construct a function $F (x, y)$ such that $partial F slash partial x = M$ and $partial F slash partial y = N$. Note first that, for #emph[any] function $g (y)$, the function]

#display(number: "(27)")[$ F (x, y) $ $ = integral M (x, y) d x + g (y) $]

#para[satisfies the condition $partial F slash partial x = M$. (In Eq. (27), the notation $integral M (x, y) d x$ denotes an antiderivative of $M (x, y)$ with respect to $x$.) We plan to choose $g (y)$ so that]

#display[$ N = frac(partial F, partial y) $ $ = (frac(partial, partial y) integral M (x, y) d x) $ $ + g' (y) $]

#para[as well; that is, so that]

#display(number: "(28)")[$ g' (y) = N $ $ - frac(partial, partial y) integral M (x, y) d x . $]
