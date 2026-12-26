#import "/shared/reprint/book.typ": *
#show: reprint

#heading[A Singular Sturm–Liouville Problem]

#para[Equation ($8'$) is—with $x = r$ and $y (x) = R (r)$—the parametric Bessel equation]

#display(number: "(9)")[$ x^2 y'' + x y' + α^2 x^2 y = 0 $]

#para[of order zero that we discussed in Section 3.5. More generally, recall that the parametric Bessel equation]

#display(number: "(10)")[$ x^2 y'' + x y' $ $ + (α^2 x^2 - n^2) y = 0 $]

#para[has general solution]

#display(number: "(11)")[$ y (x) = A J_n (α x) + B Y_n (α x) $]

#para[if $α > 0$. Upon division by $x$, the Bessel equation in (10) takes the Sturm–Liouville form]

#display(number: "(12)")[$ frac(d, d x) (x frac(d y, d x)) - frac(n^2, x) y + λ x y = 0 $]

#para[with $p (x) = x$, $q (x) = n^2 slash x$, $r (x) = x$, and $λ = α^2$. We want to determine the nonnegative values of $λ$ for which there is a solution of Eq. (12) in $(0, c)$ that is #emph[continuous] (along with its derivative $d y slash d x$) on the closed interval $[0, c]$ and satisfies the endpoint condition]

#display(number: "(13)")[$ β_1 y (c) + β_2 y' (c) = 0, $]

#para[where $β_1$ and $β_2$ are not both zero.]

#para[The Sturm–Liouville problem associated with Eqs. (12) and (13) is #emph[singular] because $p (0) = r (0) = 0$ and $q (x) → + infinity$ as $x → 0^(+)$, whereas we assumed in Theorem 1 of Section 9.1 that $p (x)$ and $r (x)$ were positive and that $q (x)$ was continuous on the entire interval. This problem also fails to fit the pattern of Section 9.1 in that no condition like (13) is imposed at the left endpoint $x = 0$. Nevertheless, the requirement that $y (x)$ be continuous on $[0, c]$ plays the role of such a condition. Because $Y_n (x) → - infinity$ as $x → 0$, the solution in Eq. (11) for $α > 0$ can be continuous at $x = 0$ only if $B = 0$, so]

#display[$ y (x) = J_n (α x) $]

#para[to within a constant multiple. It remains only to impose the condition in Eq. (13) at $x = c .$]

#para[It is convenient to distinguish the cases $β_2 = 0$ and $β_2 ≠ 0$. If $β_2 = 0$, then Eq. (13) takes the simple form]

#display(number: "(13a)")[$ y (c) = 0. $]

#para[If $β_2 ≠ 0$, we multiply each term in Eq. (13) by $c slash β_2$ and then write $h = c β_1 slash β_2$ to obtain the equivalent condition]

#display(number: "(13b)")[$ h y (c) + c y' (c) = 0. $]

#para[We assume hereafter that $h ≥ 0$.]
