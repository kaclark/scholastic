#import "/shared/reprint/book.typ": *
#show: reprint

#display[$ "(b)" quad v = (1, a, a^2, dots.h) $]

#display[$ "(c)" quad f (x) = 1 + sin x "." $]

#question("9", key: "8.5-9", answer: 558)[Compute the Fourier coefficients $a_k$ and $b_k$ for $f (x)$ defined from 0 to $2 π$:]

#display[$ "(a)" quad f (x) = 1 $ for $ 0 ≤ x ≤ π $ $ f (x) = 0 $ for $ π < x < 2 π $]

#display[$ "(b)" quad f (x) = x "." $]

#question("10", key: "8.5-10")[When $f (x)$ has period $2 π$, why is its integral from $- π$ to $π$ the same as from 0 to $2 π$? If $f(x)$ is an #emph[odd] function, $f(-x) = -f(x)$, show that $integral_0^(2 π) f(x) dif x$ is zero. Odd functions only have sine terms, even functions have cosines.]

#question("11", key: "8.5-11", answer: 558)[From trig identities find the only two terms in the Fourier series for $f (x)$:]

#display[$ "(a)" quad f (x) = cos^2 x $ $ "(b)" quad f (x) = cos (x + frac(π, 3)) $ $ "(c)" quad f (x) = sin^3 x $]

#question("12", key: "8.5-12")[The functions $1, cos x, sin x, cos 2 x, sin 2 x, dots.h$ are a basis for Hilbert space. Write the derivatives of those first five functions as combinations of the same five functions. What is the 5 by 5 “differentiation matrix” for these functions?]

#question("13", key: "8.5-13", answer: 558)[Find the Fourier coefficients $a_k$ and $b_k$ of the square pulse $F (x)$ centered at $x = 0$: $F (x) = 1 slash h$ for $| x | ≤ h slash 2$ and $F (x) = 0$ for $h slash 2 < | x | ≤ π$.]

#para[As $h → 0$, this $F (x)$ approaches a delta function. Find the limits of $a_k$ and $b_k$.]

#para[The Fourier Series section 4.1 of #emph[Computational Science and Engineering] explains the sine series, cosine series, complete series, and complex series $sum c_k e^(i k x)$ on #strong[math.mit.edu/cse].]
