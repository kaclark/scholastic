#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("133-1.png", 30.68, "Four basis matrices and a typical matrix in M. The space Z contains just the zero vector.")

#caption[Figure 3.1: “Four-dimensional” matrix space $M$. The “zero-dimensional” space $Z$.]

#para[A plane in three-dimensional space is not $R^2$ (even if it looks like $R^2$). The vectors have three components and they belong to $R^3$. The plane is a vector space #emph[inside] $R^3$.]

#para[This illustrates one of the most fundamental ideas in linear algebra. The plane going through $(0, 0, 0)$ is a #emph[subspace] of the full vector space $R^3$.]

#highlight[#strong[Definition] A #emph[subspace] of a vector space is a set of vectors (including 0) that satisfies two requirements: #emph[If $v$ and $w$ are vectors in the subspace and $c$ is any scalar, then] \ (i) $v + w$ is in the subspace \ (ii) $c v$ is in the subspace.]

#para[In other words, the set of vectors is “closed” under addition $v + w$ and multiplication $c v$ (and $c w$). Those operations leave us in the subspace. We can also subtract, because $- w$ is in the subspace and its sum with $v$ is $v - w$. In short, #emph[all linear combinations stay] in #emph[the subspace].]

#para[All these operations follow the rules of the host space, so the eight required conditions are automatic. We just have to check the requirements for a subspace, so that we can take linear combinations.]

#para[First fact: #emph[Every subspace contains the zero vector]. The plane in $R^3$ has to go through $(0, 0, 0)$. We mention this separately, for extra emphasis, but it follows directly from rule (ii). Choose $c = 0$, and the rule requires $0 v$ to be in the subspace.]

#para[Planes that don’t contain the origin fail those tests. When $v$ is on such a plane, $- v$ and $0 v$ are #emph[not] on the plane. A plane that misses the origin is not a subspace.]

#para[#emph[Lines through the origin are also subspaces]. When we multiply by 5, or add two vectors on the line, we stay on the line. But the line must go through $(0, 0, 0)$.]
