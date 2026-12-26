#import "/shared/reprint/book.typ": *
#show: reprint

#para[Because the two real series in the last line are the Taylor series for $cos θ$ and $sin θ$, respectively, this implies that]

#display(number: "(15)")[$ e^(i θ) = cos θ + i sin θ . $]

#para[This result is known as #strong[Euler’s formula]. Because of it, we #emph[define] the exponential function $e^z$, for $z = x + i y$ an arbitrary complex number, to be]

#display(number: "(16)")[$ e^z = e^(x + i y) = e^x e^(i y) $ $ = e^x (cos y + i sin y) . $]

#para[Thus it appears that complex roots of the characteristic equation will lead to complex-valued solutions of the differential equation. A #strong[complex-valued function] $F$ of the real variable $x$ associates with each real number $x$ (in its domain of definition) the complex number]

#display(number: "(17)")[$ F (x) = f (x) + i g (x) . $]

#para[The real-valued functions $f$ and $g$ are called the #strong[real] and #strong[imaginary] parts, respectively, of $F$. If they are differentiable, we define the #strong[derivative] $F'$ of $F$ by]

#display(number: "(18)")[$ F' (x) = f' (x) + i g' (x) . $]

#para[Thus we simply differentiate the real and imaginary parts of $F$ separately.]

#para[We say that the complex-valued function $F (x)$ satisfies the homogeneous linear differential equation $L [F (x)] = 0$ provided that its real and imaginary parts in (17) separately satisfy this equation—so $L [F (x)] = L [f (x)]$ $+ i L [g (x)] = 0$.]

#para[The particular complex-valued functions of interest here are of the form $F (x) = e^(r x)$, where $r = a ± b i$. We note from Euler’s formula that]

#display(number: "(19a)")[$ e^((a + b i) x) = e^(a x) e^(i b x) $ $ = e^(a x) (cos b x + i sin b x) $]

#para[and]

#display(number: "(19b)")[$ e^((a - b i) x) = e^(a x) e^(- i b x) $ $ = e^(a x) (cos b x - i sin b x) . $]

#para[The most important property of $e^(r x)$ is that]

#display(number: "(20)")[$ D_x (e^(r x)) = r e^(r x), $]

#para[if $r$ is a complex number. The proof of this assertion is a straightforward computation based on the definitions and formulas given earlier:]

#display[$ D_x (e^(r x)) = D_x (e^(a x) cos b x) $ $ + i D_x (e^(a x) sin b x) $]

#display[$ = (a e^(a x) cos b x - b e^(a x) sin b x) $ $ + i (a e^(a x) sin b x + b e^(a x) cos b x) $]

#display[$ = (a + b i) (e^(a x) cos b x + i e^(a x) sin b x) $ $ = r e^(r x) . $]
