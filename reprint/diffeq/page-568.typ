#import "/shared/reprint/book.typ": *
#show: reprint

#para[in which $ω_0^2$ is equal to none of the $ω_n^2$. Equation (4) has the particular solution]

#display(number: "(5)")[$ x_p (t) = sum_(n = 1)^N frac(A_n, ω_0^2 - ω_n^2) cos ω_n t, $]

#para[obtained by adding the solutions given in Eq. (3) corresponding to the $N$ terms on the right-hand side in Eq. (4).]

#para[Mechanical (and electrical) systems often involve periodic forcing functions that are not (simply) finite linear combinations of sines and cosines. Nevertheless, as we will soon see, any reasonably nice periodic function $f (t)$ has a representation as an #emph[infinite series] of trigonometric terms. This fact opens the way toward solving Eq. (1) by superposition of trigonometric “building blocks,” with the finite sum in Eq. (5) replaced with an infinite series.]

#theorem[DEFINITION Periodic Function]

#para[The function $f (t)$ defined for all $t$ is said to be #strong[periodic] provided that there exists a positive number $p$ such that]

#display(number: "(6)")[$ f (t + p) = f (t) $]

#para[for all $t$. The number $p$ is then called a #strong[period] of the function $f$.]

#para[Note that the period of a periodic function is not unique; for example, if $p$ is a period of $f (t)$, then so are the numbers $2 p$, $3 p$, and so on. Indeed, every positive number is a period of any constant function.]

#para[If there exists a smallest positive number $P$ such that $f (t)$ is periodic with period $P$, then we call $P$ #emph[the] period of $f$. For instance, the period of the functions $g (t) = cos n t$ and $h (t) = sin n t$ (where $n$ is a positive integer) is $2 π slash n$ because]

#display[$ cos n (t + frac(2 π, n)) $ $ = cos (n t + 2 π) = cos n t $]

#display(number: "(7)")[$ "and" $]

#display[$ sin n (t + frac(2 π, n)) $ $ = sin (n t + 2 π) = sin n t . $]

#diagram("568-1.png", 16.1, "Figure 8.1.1")

#caption[#strong[FIGURE 8.1.1.] A square-wave function.]

#para[Moreover, $2 π$ itself is a period of the functions $g (t)$ and $h (t)$. Ordinarily we will have no need to refer to the smallest period of a function $f (t)$ and will simply say that $f (t)$ has period $p$ if $p$ is any period of $f (t)$.]

#para[In Section 4.5 we saw several examples of piecewise continuous periodic functions. For instance, the square-wave function having the graph shown in Fig. 8.1.1 has period $2 π$.]

#para[Because $g (t) = cos n t$ and $h (t) = sin n t$ each have period $2 π$, any linear combination of sines and cosines of integral multiples of $t$, such as]

#display[$ f (t) = 3 + cos t - sin t $ $ + 5 cos 2 t + 17 sin 3 t, $]

#para[has period $2 π$. But every such linear combination is continuous, so the square-wave function cannot be expressed in such manner. In his celebrated treatise #emph[The Analytic Theory of Heat] (1822), the French scientist Joseph Fourier (1768–1830) made the]
