#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.3 Fourier Sine and Cosine Series]

#para[Certain properties of functions are reflected prominently in their Fourier series. The function $f$ defined for all $t$ is said to be #strong[even] if]

#display(number: "(1)")[$ f (- t) = f (t) $]

#para[for all $t$; $f$ is #strong[odd] if]

#display(number: "(2)")[$ f (- t) = - f (t) $]

#para[for all $t$. The first condition implies that the graph of $y = f (t)$ is symmetric with respect to the $y$-axis, whereas the condition in (2) implies that the graph of an odd function is symmetric with respect to the origin (see Fig. 8.3.1). The functions $f (t) = t^(2 n)$ (with $n$ an integer) and $g (t) = cos t$ are even functions, whereas the functions $f (t) = t^(2 n + 1)$ and $g (t) = sin t$ are odd. We will see that the Fourier series of an even periodic function has only cosine terms and that the Fourier series of an odd periodic function has only sine terms.]

#diagram("583-1.png", 16.11, "An even function is symmetric across the vertical axis.")

#diagram("583-2.png", 16.11, "An odd function is symmetric under a half turn about the origin.")

#caption[#strong[FIGURE 8.3.1.] (a) An even function; (b) an odd function.]

#para[Addition and cancellation of areas as indicated in Fig. 8.3.2 reminds us of the following basic facts about integrals of even and odd functions over an interval $[- a, a]$ that is symmetric around the origin.]

#display(number: "(3)")[$ "If" f "is" "even": integral_(- a)^a f (t) d t $ $ = 2 integral_0^a f (t) d t . $]

#display(number: "(4)")[$ "If" f "is" "odd": integral_(- a)^a f (t) d t = 0. $]

#para[These facts are easy to verify analytically (Problem 17).]

#para[It follows immediately from Eqs. (1) and (2) that the product of two even functions is even, as is the product of two odd functions; the product of an even function and an odd function is odd. In particular, if $f (t)$ is an #emph[even] periodic function of period $2 L$, then $f (t) cos (n π t slash L)$ is even, whereas $f (t) sin (n π t slash L)$ is odd, because the cosine function is even and the sine function is odd. When we compute the Fourier coefficients of $f$, we therefore get]

#display(number: "(5a)")[$ a_n = frac(1, L) integral_(- L)^L f (t) cos frac(n π t, L) d t $ $ = frac(2, L) integral_0^L f (t) cos frac(n π t, L) d t $]
