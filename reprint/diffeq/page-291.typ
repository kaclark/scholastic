#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Solution of Initial Value Problems]

#para[In order to transform Eq. (1), we need the transform of the second derivative as well. If we assume that $g (t) = f' (t)$ satisfies the hypotheses of Theorem 1, then that theorem implies that]

#display[$ cal(L) brace.l f'' (t) brace.r = cal(L) brace.l g' (t) brace.r $ $ = s cal(L) brace.l g (t) brace.r - g (0) $]

#display[$ = s cal(L) brace.l f' (t) brace.r - f' (0) $]

#display[$ = s [s cal(L) brace.l f (t) brace.r - f (0)] $ $ - f' (0), $]

#para[and thus]

#display(number: "(5)")[$ cal(L) brace.l f'' (t) brace.r = s^2 F (s) $ $ - s f (0) - f' (0) . $]

#para[A repetition of this calculation gives]

#display(number: "(6)")[$ cal(L) brace.l f''' (t) brace.r $ $ = s cal(L) brace.l f'' (t) brace.r - f'' (0) $ $ = s^3 F (s) - s^2 f (0) $ $ - s f' (0) - f'' (0) . $]

#para[After finitely many such steps we obtain the following extension of Theorem 1.]

#theorem[COROLLARY Transforms of Higher Derivatives]

#para[Suppose that the functions $f$, $f'$, $f''$,$dots.c$, $f^((n - 1))$ are continuous and piecewise smooth for $t ≥ 0$, and that each of these functions satisfies the conditions in (3) with the same values of $M$ and $c$. Then $cal(L) brace.l f^((n)) (t) brace.r$ exists when $s > c$, and]

#display[$ cal(L) brace.l f^((n)) (t) brace.r $ $ = s^n cal(L) brace.l f (t) brace.r - s^(n - 1) f (0) $ $ - s^(n - 2) f' (0) - dots.c - f^((n - 1)) (0) $]

#display(number: "(7)")[$ = s^n F (s) - s^(n - 1) f (0) - dots.c $ $ - s f^((n - 2)) (0) - f^((n - 1)) (0) . $]

#example[Example 1]

#para[Solve the initial value problem]

#display[$ x'' - x' - 6 x = 0; quad x (0) $ $ = 2, quad x' (0) = - 1. $]

#step[Solution]

#para[With the given initial values, Eqs. (4) and (5) yield]

#display[$ cal(L) brace.l x' (t) brace.r = s cal(L) brace.l x (t) brace.r $ $ - x (0) = s X (s) - 2 $]

#para[and]

#display[$ cal(L) brace.l x'' (t) brace.r = s^2 cal(L) brace.l x (t) brace.r $ $ - s x (0) - x' (0) $ $ = s^2 X (s) - 2 s + 1, $]

#para[where (according to our convention about notation) $X (s)$ denotes the Laplace transform of the (unknown) function $x (t)$. Hence the transformed equation is]

#display[$ [s^2 X (s) - 2 s + 1] $ $ - [s X (s) - 2] - 6 [X (s)] = 0, $]

#para[which we quickly simplify to]

#display[$ (s^2 - s - 6) X (s) $ $ - 2 s + 3 = 0. $]

#para[Thus]

#display[$ X (s) = frac(2 s - 3, s^2 - s - 6) $ $ = frac(2 s - 3, (s - 3) (s + 2)) . $]
