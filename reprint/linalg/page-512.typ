#import "/shared/reprint/book.typ": *
#show: reprint

#section[10.2 Hermitian and Unitary Matrices]

#para[The main message of this section can be presented in one sentence: #emph[When you transpose a complex vector] $z$ #emph[or matrix] $A$, #emph[take the complex conjugate too]. Don’t stop at $z^T$ or $A^T$. Reverse the signs of all imaginary parts. From a column vector with $z_j = a_j + i b_j$, the good row vector is the #emph[conjugate transpose] with components $a_j - i b_j$:]

#display(number: "(1)")[#strong[Conjugate transpose] $ overline(z)^T = mat(overline(z)_1, dots.c, overline(z)_n) $ $ = mat(a_1 - i b_1, dots.c, a_n - i b_n) "." $]

#para[Here is one reason to go to $overline(z)$. The length squared of a real vector is $x_1^2 + dots.c + x_n^2$. The length squared of a complex vector is #emph[not] $z_1^2 + dots.c + z_n^2$. With that wrong definition, the length of $(1, i)$ would be $1^2 + i^2 = 0$. A nonzero vector would have zero length—not good. Other vectors would have complex lengths. Instead of $(a + b i)^2$ we want $a^2 + b^2$, the #emph[absolute value squared]. This is $(a + b i)$ times $(a - b i)$.]

#para[For each component we want $z_j$ times $overline(z)_j$, which is $abs(z_j)^2 = a_j^2 + b_j^2$. That comes when the components of $z$ multiply the components of $overline(z)$:]

#display(number: "(2)")[#strong[Length squared] $ mat(overline(z)_1, dots.c, overline(z)_n) vec(z_1, dots.v, z_n) $ $ = abs(z_1)^2 + dots.c + abs(z_n)^2 "." $ #strong[This is] $ overline(z)^T z = norm(z)^2 "." $]

#para[Now the squared length of $(1, i)$ is $1^2 + | i |^2 = 2$. The length is $sqrt(2)$. The squared length of $(1 + i, 1 - i)$ is 4. The only vectors with zero length are zero vectors.]

#highlight[#emph[The length $norm(z)$ is the square root of] $overline(z)^T z = z^H z$ $= abs(z_1)^2 + dots.c + abs(z_n)^2$]

#para[Before going further we replace two symbols by one symbol. Instead of a bar for the conjugate and $T$ for the transpose, we just use a superscript $H$. Thus $overline(z)^T = z^H$. This is “$z$ Hermitian,” the #emph[conjugate transpose] of $z$. The new word is pronounced “Hermeeshan.” The new symbol applies also to matrices: The conjugate transpose of a matrix $A$ is $A^H$.]

#para[Another popular notation is $A^(ast)$. The MATLAB transpose command ' automatically takes complex conjugates ($A'$ is $A^H$).]

#para[The vector $z^"H"$ is $overline(z)^T$. The matrix $A^"H"$ is $overline(A)^T$, the conjugate transpose of $A$:]

#display[$ A^H = $ “A Hermitian” If $ A = mat(1, i; 0, 1 + i) $ then $ A^H = mat(1, 0; - i, 1 - i) $]

#heading[Complex Inner Products]

#para[For real vectors, the length squared is $x^T x$—#emph[the inner product of] $x$ #emph[with itself]. For complex vectors, the length squared is $z^H z$. It will be very desirable if $z^H z$ is the inner product of $z$ with itself. To make that happen, the complex inner product should use the conjugate transpose (not just the transpose). The inner product sees no change when the vectors are real, but there is a definite effect from choosing $overline(u)^T$, when $u$ is complex:]
