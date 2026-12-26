#import "/shared/reprint/book.typ": *
#show: reprint

#para[Suppose, however, that the function $f (x, t)$ has a continuous partial derivative $f_x (x, t)$ on the closed rectangle $R$ in the $x t$-plane, and denote by $k$ the maximum value of $| f_x (x, t) |$ on $R$. Then the mean value theorem of differential calculus yields]

#display[$ | f (x_1, t) - f (x_2, t) | $ $ = | f_x (overline(x), t) dot (x_1 - x_2) | $]

#para[for some $overline(x)$ in $(x_1, x_2)$, so it follows that]

#display[$ | f (x_1, t) - f (x_2, t) | $ $ ≤ k | x_1 - x_2 | $]

#para[because $| f_x (overline(x), t) | ≤ k$. Thus a continuously differentiable function $f (x, t)$ defined on a closed rectangle #emph[is] Lipschitz continuous there. More generally, the multivariable mean value theorem of advanced calculus can be used similarly to prove that a #emph[vector-valued function] $bold(f) (bold(x), t)$ #emph[with continuously differentiable component functions on a closed rectangular region] $R$ #emph[in] $(bold(x), t)$-#emph[space is Lipschitz continuous on] $R$.]

#example[Example 6]

#para[The function $f (x, t) = x^2$ is Lipschitz continuous on any closed \[bounded\] region in the $x t$-plane. But consider this function on the infinite strip $R$ consisting of the points $(x, t)$ for which $0 ≤ t ≤ 1$ and $x$ is arbitrary. Then]

#diagram("705-1.png", 16.11, "Figure A.1")

#caption[#strong[FIGURE A.1.] An infinite slab in $(m + 1)$-space.]

#display[$ | f (x_1, t) - f (x_2, t) | $ $ = | x_1^2 - x_2^2 | $ $ = | x_1 + x_2 | dot | x_1 - x_2 | . $]

#para[Because $| x_1 + x_2 |$ can be made arbitrarily large, it follows that $f$ is #emph[not] Lipschitz continuous on the infinite strip $R$.]

#para[If $I$ is an interval on the $t$-axis, then the set of all points $(bold(x), t)$ with $t$ in $I$ is an infinite strip or slab in $(m + 1)$-space (as indicated in Fig. A.1). Example 6 shows that Lipschitz continuity of $bold(f) (bold(x), t)$ on such an infinite slab is a very strong condition. Nevertheless, the existence of a solution of the initial value problem]

#display(number: "(15)")[$ frac(d bold(x), d t) = bold(f) (bold(x), t), quad bold(x) (a) = bold(b) $]

#para[under the hypothesis of Lipschitz continuity of $bold(f)$ in such a slab is of considerable importance.]

#theorem[THEOREM 1 Global Existence of Solutions]

#para[Let $bold(f)$ be a vector-valued function (with $m$ components) of $m + 1$ real variables, and let $I$ be a \[bounded or unbounded\] open interval containing $t = a$. If $bold(f) (bold(x), t)$ is continuous and satisfies the Lipschitz condition in (20) for all $t$ in $I$ and for all $bold(x)_1$ and $bold(x)_2$, then the initial value problem in (15) has a solution on the \[entire\] interval $I$.]

#para[#strong[Proof:] We want to show that the sequence $brace.l bold(x)_n (t) brace.r_0^(infinity)$ of successive approximations determined iteratively by]

#display(number: "(16)")[$ bold(x)_0 (a) = bold(b), quad bold(x)_(n + 1) (t) $ $ = bold(b) + integral_0^t bold(f) (bold(x)_n (s), s) d s $]

#para[converges to a solution $bold(x) (t)$ of (15). We see that each of these functions in turn is continuous on $I$, as each is an \[indefinite\] integral of a continuous function.]

#para[We may assume that $a = 0$, because the transformation $t → t + a$ converts (15) into an equivalent problem with initial point $t = 0$. Also, we will consider only the portion $t ≥ 0$ of the interval $I$; the details for the case $t ≤ 0$ are very similar.]
