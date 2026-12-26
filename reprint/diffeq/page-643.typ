#import "/shared/reprint/book.typ": *
#show: reprint

#para[with]

#display[$ c_n = frac(integral_0^L f (x) cos [(2 n - 1) π x slash 2 L] d x, integral_0^L cos^2 [(2 n - 1) π x slash 2 L] d x) $]

#display(number: "(28)")[$ = frac(2, L) integral_0^L f (x) cos frac((2 n - 1) π x, 2 L) d x, $]

#para[because]

#display[$ integral_0^L cos^2 frac((2 n - 1) π x, 2 L) d x = frac(L, 2) . $]

#para[Thus the series in Eq. (27) is the odd half-multiple cosine series of Problem 22 of Section 8.3. Similarly, the Sturm–Liouville problem $y'' + λ y = 0$, $y (0) = y' (L) = 0$ leads to the odd half-multiple sine series]

#display(number: "(29)")[$ f (x) $ $ = sum_(n = 1)^(infinity) c_n sin frac((2 n - 1) π x, 2 L), quad c_n $ $ = frac(2, L) integral_0^L f (x) sin frac((2 n - 1) π x, 2 L) d x $]

#para[of Problem 21 of Section 8.3.]

#example[Example 7]

#para[Represent the function $f (x) = A$ (a constant) for $0 < x < 1$ as a series of eigenfunctions of the Sturm–Liouville problem]

#display[$ y'' + λ y = 0 quad (0 < x < 1); $]

#display(number: "(30)")[$ y (0) = 0, quad y (1) $ $ + 2 y' (1) = 0. $]

#step[Solution]

#para[Comparing (30) with (15), we see that this is the Sturm–Liouville problem of Example 5 with $L = 1$ and $h = frac(1, 2)$. From (17) and (18) we see that the eigenfunctions of the problem are therefore $y_n (x) = sin β_n x$ where $β_1$, $β_2$, $β_3$,$dots.c$ are the positive roots of the equation $tan x = - 2 x$. Hence the coefficients in the desired series are given by]

#display(number: "(31)")[$ c_n = frac(integral_0^1 A sin β_n x d x, integral_0^1 sin^2 β_n x d x) . $]

#para[Now $integral_0^1 A sin β_n x d x$ $= A (1 - cos β_n) slash β_n$ and]

#display[$ integral_0^1 sin^2 β_n x d x $ $ = integral_0^1 frac(1, 2) (1 - cos 2 β_n x) d x $ $ = frac(1, 2) [x - frac(1, 2 β_n) sin 2 β_n x]_0^1 $]

#display[$ = frac(1, 2) (1 - frac(sin β_n cos β_n, β_n)) . $]

#para[Consequently,]

#display[$ integral_0^1 sin^2 β_n x d x $ $ = frac(1, 2) (1 + 2 cos^2 β_n) . $]
