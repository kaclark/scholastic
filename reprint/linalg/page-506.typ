#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("506-1.png", 28.72, "Complex number z as a vector in the complex plane")

#caption[Figure 10.1: The number $z = a + b i$ corresponds to the point $(a, b)$ and the vector $mat(a; b)$.]

#para[Something special happens when $z = 3 + 2 i$ combines with its own complex conjugate $overline(z) = 3 - 2 i$. The result from adding $z + overline(z)$ or multiplying $z overline(z)$ is always real:]

#display[$ z + overline(z) = "real" $ $ (3 + 2 i) + (3 - 2 i) = 6 $ (real)]

#display[$ z overline(z) = "real" $ $ (3 + 2 i) × (3 - 2 i) $ $ = 9 + 6 i - 6 i - 4 i^2 = 13 $ (real).]

#para[The sum of $z = a + b i$ and its conjugate $overline(z) = a - b i$ is the real number $2 a$. The product of $z$ times $overline(z)$ is the real number $a^2 + b^2$:]

#display(number: "(2)")[#strong[Multiply $z$ times $overline(z)$] $ (a + b i)(a - b i) = a^2 + b^2 "." $]

#para[The next step with complex numbers is $1 slash z$. How to divide by $a + i b$? The best idea is to multiply by $overline(z) slash overline(z)$. That produces $z overline(z)$ in the denominator, which is $a^2 + b^2$:]

#display[$ frac(1, a + i b) = frac(1, a + i b) frac(a - i b, a - i b) $ $ = frac(a - i b, a^2 + b^2) $] #display[$ frac(1, 3 + 2 i) = frac(1, 3 + 2 i) frac(3 - 2 i, 3 - 2 i) $ $ = frac(3 - 2 i, 13) "." $]

#para[In case $a^2 + b^2 = 1$, this says that $(a + i b)^(-1)$ is $a - i b$. #emph[On the unit circle, $1 slash z$ equals $overline(z)$.] Later we will say: $1 slash e^(i θ)$ is $e^(- i θ)$ (the conjugate). A better way to multiply and divide is to use the polar form with distance $r$ and angle $θ$.]

#heading[The Polar Form $r e^(i θ)$]

#para[The square root of $a^2 + b^2$ is $| z |$. This is the #emph[absolute value] (or #emph[modulus]) of the number $z = a + i b$. The square root $| z |$ is also written $r$, because it is the distance from 0 to $z$. #emph[The real number] $r$ #emph[in the polar form gives the size of the complex number] $z$:]

#para[The absolute value of $z = a + i b$ is $| z | = sqrt(a^2 + b^2)$. This is called $r$.]

#para[The absolute value of $z = 3 + 2 i$ is $| z | = sqrt(3^2 + 2^2)$. This is $r = sqrt(13)$.]
