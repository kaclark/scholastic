#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("509-1.png", 32.02, "Adding angles and locating the nth roots of unity on the unit circle")

#caption[Figure 10.2: (a) Multiplying $e^(i θ)$ times $e^(i θ')$. (b) The #emph[nth] power of $e^(2 π i slash n)$ is $e^(2 π i) = 1$.]

#para[These $n$ roots of 1 are the key numbers for signal processing. The Discrete Fourier Transform uses $w$ and its powers. Section 10.3 shows how to decompose a vector (a signal) into $n$ frequencies by the Fast Fourier Transform.]

#heading[Review of the Key Ideas]

#para[1\. Adding $a + i b$ to $c + i d$ is like adding $(a, b) + (c, d)$. Use $i^2 = - 1$ to multiply.]

#para[2\. The conjugate of $z = a + b i = r e^(i θ)$ is $overline(z) = z^∗ = a - b i = r e^(-i θ)$.]

#para[3\. $z$ times $overline(z)$ is $r e^(i θ)$ times $r e^(-i θ)$. This is $r^2 = abs(z)^2 = a^2 + b^2$ (real).]

#para[4\. Powers and products are easy in polar form $z = r e^(i θ)$. #emph[Multiply] $r$’s #emph[and add] $θ$’s.]

#section[Problem Set 10.1]

#highlight[Questions 1–8 are about operations on complex numbers.]

#question("1", key: "10.1-1")[Add and multiply each pair of complex numbers:]

#display[$ "(a)" quad 2 + i, 2 - i $ $ "(b)" quad - 1 + i, - 1 + i $ $ "(c)" quad cos θ + i sin θ, $ $ cos θ - i sin θ $]

#question("2", key: "10.1-2", answer: 561)[Locate these points on the complex plane. Simplify them if necessary:]

#display[$ "(a)" quad 2 + i $ $ "(b)" quad (2 + i)^2 $ $ "(c)" quad frac(1, 2 + i) $ $ "(d)" quad | 2 + i | $]

#question("3", key: "10.1-3")[Find the absolute value $r = | z |$ of these four numbers. If $θ$ is the angle for $6 - 8 i$, what are the angles for the other three numbers?]

#display[$ "(a)" quad 6 - 8 i $ $ "(b)" quad (6 - 8 i)^2 $ $ "(c)" quad frac(1, 6 - 8 i) $ $ "(d)" quad (6 + 8 i)^2 $]
