#import "/shared/reprint/book.typ": *
#show: reprint

#para[To satisfy the nonhomogeneous condition $u (x, 0) = f (x)$, we obviously want Eq. (37) to reduce when $t = 0$ to the Fourier cosine series]

#display(number: "(38)")[$ f (x) = frac(a_0, 2) + sum_(n = 1)^(infinity) a_n cos frac(n π x, L), $]

#para[where]

#display(number: "(39)")[$ a_n = frac(2, L) integral_0^L f (x) cos frac(n π x, L) d x $]

#para[for $n = 0$, 1, 2,$dots.c$. Thus we have the following result.]

#theorem[THEOREM 2 Heated Rod with Insulated Ends]

#para[The boundary value problem in (32) for a heated rod with insulated ends has the formal series solution]

#display(number: "(40)")[$ u (x, t) $ $ = frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) a_n exp (- n^2 π^2 k t slash L^2) cos frac(n π x, L) $]

#para[where the $brace.l a_n brace.r$ are the Fourier cosine coefficients in (39) of the rod’s initial temperature function $f (x) = u (x, 0)$.]

#para[#strong[Remark:] Note that]

#display(number: "(41)")[$ lim_(t → infinity) u (x, t) = frac(a_0, 2) $ $ = frac(1, L) integral_0^L f (x) d x, $]

#para[the average value of the initial temperature. With both the lateral surface and the ends of the rod insulated, its original heat content ultimately distributes itself uniformly throughout the rod.]

#example[Example 3]

#para[We consider the same 50-cm rod as in Example 2, but now suppose that its initial temperature is given by the “triangular function” graphed in Fig. 8.5.5. At time $t = 0$, the rod’s lateral surface #emph[and] its two ends are insulated. Then its temperature function $u (x, t)$ satisfies the boundary value problem]

#diagram("609-1.png", 16.33, "Figure 8.5.5")

#caption[#strong[FIGURE 8.5.5.] The graph of the initial temperature function $u (x, 0) = f (x)$ in Example 3.]

#display[$ u_t = k u_(x x), $]

#display[$ u_x (0, t) = u_x (50, t) = 0, $]

#display[$ u (x, 0) = f (x) . $]

#para[Now substitution of $L = 25$ in the even triangular-wave series of Eq. (15) in Section 8.3 (where the length of the interval is denoted by $2 L$), followed by multiplication by 4, yields the Fourier cosine series]

#display[$ f (x) = 50 $ $ - frac(400, π^2) sum_(n "odd") frac(1, n^2) cos frac(n π x, 25) $]

#para[(for $0 < x < 50$) of our initial temperature function. But in order to match terms with the series in (40) with $L = 50$, we need to exhibit terms of the form]
