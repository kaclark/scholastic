#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("620-1.png", 16.1, "A pulse starts at the middle of the string.")

#diagram("620-2.png", 16.1, "At π/8 the pulse has split into two waves moving apart.")

#diagram("620-3.png", 16.1, "At π/4 the two smaller pulses are halfway to the ends.")

#diagram("620-4.png", 16.11, "At 3π/8 the two pulses approach the opposite ends.")

#caption[#strong[FIGURE 8.6.3.] The pulse $F (x)$ produces two waves—one moving to the left, one to the right.]

#para[The resulting formal power series solution is therefore of the form]

#display(number: "(33)")[$ y_B (x, t) $ $ = sum_(n = 1)^(infinity) B_n sin frac(n π a t, L) sin frac(n π x, L), $]

#para[so we want to choose the coefficients $brace.l B_n brace.r$ so that]

#display(number: "(34)")[$ y_t (x, 0) = sum_(n = 1)^(infinity) B_n frac(n π a, L) sin frac(n π x, L) $ $ = g (x) . $]

#para[Thus we want $B_n dot n π a slash L$ to be the Fourier sine coefficient $b_n$ of $g (x)$ on $[0, L]$:]

#display[$ B_n frac(n π a, L) = b_n $ $ = frac(2, L) integral_0^L g (x) sin frac(n π x, L) d x . $]

#para[Hence we choose]

#display(number: "(35)")[$ B_n = frac(2, n π a) integral_0^L g (x) sin frac(n π x, L) d x $]

#para[in order for $y_B (x, t)$ in (33) to be a formal series solution of Problem B—and thus for $y (x, t) = y_A (x, t) + y_B (x, t)$ to be a formal series solution of our original boundary value problem in Eqs. (7a)–(7d).]

#example[Example 3]

#para[Consider a string on a guitar lying crosswise in the back of a pickup truck that at time $t = 0$ slams into a brick wall with speed $v_0$. Then $g (x) ≡ v_0$, so]

#display[$ B_n = frac(2, n π a) integral_0^L v_0 sin frac(n π x, L) d x $ $ = frac(2 v_0 L, n^2 π^2 a) [1 - (- 1)^n] . $]
