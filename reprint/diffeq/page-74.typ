#import "/shared/reprint/book.typ": *
#show: reprint

#para[then Eq. (7) is transformed into the #emph[separable] equation]

#display[$ x frac(d v, d x) = F (v) - v . $]

#para[Thus every homogeneous first-order differential equation can be reduced to an integration problem by means of the substitutions in (8).]

#para[#strong[Remark:] A dictionary definition of “homogeneous” is “of a similar kind or nature.” Consider a differential equation of the form]

#display[$ A x^m y^n frac(d y, d x) = B x^p y^q $ $ + C x^r y^s quad (ast) $]

#para[whose polynomial coefficient functions are “homogeneous” in the sense that each of their terms has the same total degree, $m + n = p + q$ $= r + s = K$. If we divide each side of $(ast)$ by $x^K$, then the result—because $x^m y^n slash x^(m + n) = (y slash x)^n$, and so forth—is the equation]

#display[$ A (frac(y, x))^n frac(d y, d x) $ $ = B (frac(y, x))^q + C (frac(y, x))^s $]

#para[which evidently can be written (by another division) in the form of Eq. (7). More generally, a differential equation of the form $P (x, y) y' = Q (x, y)$ with polynomial coefficients $P$ and $Q$ is homogeneous if the terms in these polynomials all have the same total degree $K$. The differential equation in the following example is of this form with $K = 2$.]

#example[Example 2]

#para[Solve the differential equation]

#display[$ 2 x y frac(d y, d x) = 4 x^2 + 3 y^2. $]

#step[Solution]

#para[This equation is neither separable nor linear, but we recognize it as a homogeneous equation by writing it in the form]

#display[$ frac(d y, d x) = frac(4 x^2 + 3 y^2, 2 x y) $ $ = 2 (frac(x, y)) + frac(3, 2) (frac(y, x)) . $]

#para[The substitutions in (8) then take the form]

#para[$y = v x,$ $frac(d y, d x) = v + x frac(d v, d x),$ $v = frac(y, x),$ and $frac(1, v) = frac(x, y) .$]

#para[These yield]

#display[$ v + x frac(d v, d x) = frac(2, v) + frac(3, 2) v, $]

#para[and hence]

#display[$ x frac(d v, d x) = frac(2, v) + frac(v, 2) = frac(v^2 + 4, 2 v); $]

#display[$ integral frac(2 v, v^2 + 4) d v = integral frac(1, x) d x; $]

#display[$ ln (v^2 + 4) = ln | x | + ln C . $]
