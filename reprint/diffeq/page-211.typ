#import "/shared/reprint/book.typ": *
#show: reprint

#display[$ frac(x - frac(x^3, 6) + frac(x^5, 120) - frac(x^7, 5040) + dots.c, 1 - frac(x^2, 2) + frac(x^4, 24) - frac(x^6, 720) + dots.c) $ $ = x + frac(x^3, 3) + frac(2x^5, 15) + frac(17x^7, 315) + dots.c $]

#display[$ underline(x - frac(x^3, 2) + frac(x^5, 24) - frac(x^7, 720) + dots.c) $]

#display[$ frac(x^3, 3) - frac(x^5, 30) + frac(x^7, 840) + dots.c $]

#display[$ underline(frac(x^3, 3) - frac(x^5, 6) + frac(x^7, 72) - dots.c) $]

#display[$ frac(2x^5, 15) - frac(4x^7, 315) + dots.c $]

#display[$ underline(frac(2x^5, 15) - frac(x^7, 15) + dots.c) $]

#display[$ frac(17x^7, 315) + dots.c $]

#display[$ dots.v $]

#caption[#strong[FIGURE 3.1.1.] Obtaining the series for $tan x$ by division of series.]

#theorem[THEOREM 1 Termwise Differentiation of Power Series]

#para[If the power series representation]

#display(number: "(19)")[$ f (x) = sum_(n = 0)^(infinity) c_n x^n $ $ = c_0 + c_1 x + c_2 x^2 $ $ + c_3 x^3 + dots.c $]

#para[of the function $f$ converges on the open interval $I$, then $f$ is differentiable on $I$, and]

#display(number: "(20)")[$ f' (x) = sum_(n = 1)^(infinity) n c_n x^(n - 1) $ $ = c_1 + 2 c_2 x + 3 c_3 x^2 + dots.c $]

#para[at each point of $I$.]

#para[For example, differentiation of the geometric series]

#display(number: "(11)")[$ frac(1, 1 - x) = sum_(n = 0)^(infinity) x^n $ $ = 1 + x + x^2 + x^3 + dots.c $]
