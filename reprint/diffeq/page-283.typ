#import "/shared/reprint/book.typ": *
#show: reprint

#para[using the formula $Γ (x + 1) = x Γ (x)$ in (9), first with $x = frac(3, 2)$ and then with $x = frac(1, 2)$. Now the formulas in (10) through (12) yield]

#display[$ cal(L) brace.l 3 t^2 + 4 t^(3 slash 2) brace.r $ $ = 3 dot frac(2 !, s^3) + frac(4 Γ (frac(5, 2)), s^(5 slash 2)) $ $ = frac(6, s^3) + 3 sqrt(frac(π, s^5)) . $]

#example[Example 5]

#para[Recall that $cosh k t = (e^(k t) + e^(- k t)) slash 2$. If $k > 0$, then Theorem 1 and Example 2 together give]

#display[$ cal(L) brace.l cosh k t brace.r $ $ = frac(1, 2) cal(L) brace.l e^(k t) brace.r + frac(1, 2) cal(L) brace.l e^(- k t) brace.r $ $ = frac(1, 2) (frac(1, s - k) + frac(1, s + k)); $]

#para[that is,]

#display(number: "(14)")[$ cal(L) brace.l cosh k t brace.r $ $ = frac(s, s^2 - k^2) quad "for" s > k > 0. $]

#para[Similarly,]

#display(number: "(15)")[$ cal(L) brace.l sinh k t brace.r $ $ = frac(k, s^2 - k^2) quad "for" s > k > 0. $]

#para[Because $cos k t = (e^(i k t) + e^(- i k t)) slash 2$, the formula in (5) (with $a = i k$) yields]

#display[$ cal(L) brace.l cos k t brace.r $ $ = frac(1, 2) (frac(1, s - i k) + frac(1, s + i k)) $ $ = frac(1, 2) dot frac(2 s, s^2 - (i k)^2), $]

#para[and thus]

#display(number: "(16)")[$ cal(L) brace.l cos k t brace.r $ $ = frac(s, s^2 + k^2) quad "for" s > 0. $]

#para[(The domain follows from $s > op("Re") [i k] = 0$.) Similarly,]

#display(number: "(17)")[$ cal(L) brace.l sin k t brace.r $ $ = frac(k, s^2 + k^2) quad "for" s > 0. $]

#example[Example 6]

#para[Applying linearity, the formula in (16), and a familiar trigonometric identity, we get]

#display[$ cal(L) brace.l 3 e^(2 t) + 2 sin^2 3 t brace.r $ $ = cal(L) brace.l 3 e^(2 t) + 1 - cos 6 t brace.r $]

#display[$ = frac(3, s - 2) + frac(1, s) - frac(s, s^2 + 36) $]

#para[$= frac(3 s^3 + 144 s - 72, s (s - 2) (s^2 + 36))$ for $s > 0.$]
