#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Integration of Transforms]

#para[Differentiation of $F (s)$ corresponds to multiplication of $f (t)$ by $t$ (together with a change of sign). It is therefore natural to expect that integration of $F (s)$ will correspond to division of $f (t)$ by $t$. Theorem 3, proved at the end of this section, confirms this, provided that the resulting quotient $f (t) slash t$ remains well behaved as $t → 0$ from the right; that is, provided that]

#para[$lim_(t → 0^(+)) frac(f (t), t)$ exists and is finite. (11)]

#theorem[THEOREM 3 Integration of Transforms]

#para[Suppose that $f (t)$ is piecewise continuous for $t ≥ 0$, that $f (t)$ satisfies the condition in (11), and that $| f (t) | ≤ M e^(c t)$ as $t → + infinity$. Then]

#display(number: "(12)")[$ cal(L) brace.l frac(f (t), t) brace.r = integral_s^(infinity) F (σ) d σ $]

#para[for $s > c$. Equivalently,]

#display(number: "(13)")[$ f (t) = cal(L)^(- 1) brace.l F (s) brace.r $ $ = t cal(L)^(- 1) brace.l integral_s^(infinity) F (σ) d σ brace.r . $]

#example[Example 6]

#para[Find $cal(L) brace.l (sinh t) slash t brace.r$.]

#step[Solution]

#para[We first verify that the condition in (11) holds:]

#display[$ lim_(t → 0) frac(sinh t, t) = lim_(t → 0) frac(e^t - e^(- t), 2 t) $ $ = lim_(t → 0) frac(e^t + e^(- t), 2) = 1, $]

#para[with the aid of l’Hôpital’s rule. Then Eq. (12), with $f (t) = sinh t$, yields]

#display[$ cal(L) brace.l frac(sinh t, t) brace.r $ $ = integral_s^(infinity) cal(L) brace.l sinh t brace.r d σ $ $ = integral_s^(infinity) frac(d σ, σ^2 - 1) $]

#display[$ = frac(1, 2) integral_s^(infinity) (frac(1, σ - 1) - frac(1, σ + 1)) d σ $ $ = frac(1, 2) [ln frac(σ - 1, σ + 1)]_s^(infinity) . $]

#para[Therefore,]

#display[$ cal(L) brace.l frac(sinh t, t) brace.r = frac(1, 2) ln frac(s + 1, s - 1), $]

#para[because $ln 1 = 0$.]

#para[The form of the integration property in Eq. (13) is often helpful in finding an inverse transform when the indefinite #emph[integral] of the transform is easier to handle than the transform itself.]

#example[Example 7]

#para[Find $cal(L)^(- 1) brace.l 2 s slash (s^2 - 1)^2 brace.r$.]
