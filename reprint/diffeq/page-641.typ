#import "/shared/reprint/book.typ": *
#show: reprint

#para[Hence]

#display[$ (λ_i - λ_j) y_i y_j r (x) $ $ = y_i frac(d, d x) [p (x) frac(d y_j, d x)] $ $ - y_j frac(d, d x) [p (x) frac(d y_i, d x)] $]

#display[$ = frac(d, d x) [p (x) (y_i frac(d y_j, d x) - y_j frac(d y_i, d x))], $]

#para[the latter of the two equalities being verifiable by direct differentiation. Therefore, integration from $x = a$ to $x = b$ yields]

#display(number: "(22)")[$ (λ_i - λ_j) integral_a^b y_i (x) y_j (x) r (x) d x $ $ = [p (x) (y_i (x) y'_j (x) - y_j (x) y'_i (x))]_a^b . $]

#para[From the endpoint condition in (9), we have]

#para[$α_1 y_i (a) - α_2 y'_i (a) = 0$ and $α_1 y_j (a) - α_2 y'_j (a) = 0.$]

#para[Because $α_1$ and $α_2$ are not both zero, it follows that the determinant of coefficients must be zero:]

#display[$ y_i (a) y'_j (a) - y_j (a) y'_i (a) = 0. $]

#para[Similarly, the second endpoint condition in (9) implies that]

#display[$ y_i (b) y'_j (b) - y_j (b) y'_i (b) = 0. $]

#para[Thus the right-hand side in Eq. (22) vanishes. Inasmuch as $λ_i ≠ λ_j$, the result in (20) follows, and the proof is complete. ▲]

#heading[Eigenfunction Expansions]

#para[Now suppose that the function $f (x)$ can be represented in the interval $[a, b]$ by an #strong[eigenfunction series]]

#display(number: "(23)")[$ f (x) = sum_(m = 1)^(infinity) c_m y_m (x), $]

#para[where the functions $y_1$, $y_2$, $y_3$,$dots.c$ are the eigenfunctions of the regular Sturm– Liouville problem in Eqs. (8)–(9). To determine the coefficients $c_1$, $c_2$, $c_3$,$dots.c$, we generalize the technique by which we determined the ordinary Fourier coefficients in Section 8.1. First we multiply each side of Eq. (23) by $y_n (x) r (x)$, and then we integrate from $x = a$ to $x = b$. Under the assumption that termwise integration is valid, we obtain]

#display(number: "(24)")[$ integral_a^b f (x) y_n (x) r (x) d x $ $ = sum_(m = 1)^(infinity) c_m integral_a^b y_m (x) y_n (x) r (x) d x . $]

#para[But because of the orthogonality in (20), the only nonzero term on the right-hand side in Eq. (24) is the one for which $m = n$. Thus Eq. (24) takes the form]

#display[$ integral_a^b f (x) y_n (x) r (x) d x $ $ = c_n integral_a^b [y_n (x)]^2 r (x) d x, $]
