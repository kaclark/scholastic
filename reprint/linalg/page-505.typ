#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[A complex number] (say $3 + 2 i$) #emph[is the sum of a real number $(3)$ and a pure imaginary number $(2 i)$.] Addition keeps the real and imaginary parts separate. Multiplication uses $i^2 = -1$:]

#display[Add: $ (3 + 2 i) + (3 + 2 i) $ $ = 6 + 4 i $]

#display[Multiply: $ (3 + 2 i) (1 - i) $ $ = 3 + 2 i - 3 i - 2 i^2 $ $ = 5 - i "." $]

#para[If I add $3 + i$ to $1 - i$, the answer is 4. The real numbers $3 + 1$ stay separate from the imaginary numbers $i - i$. We are adding the vectors $(3, 1)$ and $(1, - 1)$.]

#para[The number $(1 + i)^2$ is $1 + i$ times $1 + i$. The rules give the surprising answer $2 i$:]

#display[$ (1 + i) (1 + i) $ $ = 1 + i + i + i^2 = 2 i "." $]

#para[In the complex plane, $1 + i$ is at an angle of $45 degree$. It is like the vector $(1, 1)$. When we square $1 + i$ to get $2 i$, the angle doubles to $90 degree$. If we square again, the answer is $(2 i)^2 = - 4$. The $90 degree$ angle doubled to $180 degree$, the direction of a negative real number.]

#para[A real number is just a complex number $z = a + b i$, with zero imaginary part: $b = 0$. A pure imaginary number has $a = 0$:]

#para[The #emph[real part] is $a = "Re"(a + b i)$. The #emph[imaginary part] is $b = "Im"(a + b i)$.]

#heading[The Complex Plane]

#para[Complex numbers correspond to points in a plane. Real numbers go along the $x$ axis. Pure imaginary numbers are on the $y$ axis. #emph[The complex number] $3 + 2 i$ #emph[is at the point with coordinates] $(3, 2)$. The number zero, which is $0 + 0 i$, is at the origin.]

#para[Adding and subtracting complex numbers is like adding and subtracting vectors in the plane. The real component stays separate from the imaginary component. The vectors go head-to-tail as usual. The complex plane $C^1$ is like the ordinary two-dimensional plane $R^2$, except that we multiply complex numbers and we didn’t multiply vectors.]

#para[Now comes an important idea. The #emph[complex conjugate] of $3 + 2 i$ is $3 - 2 i$. The complex conjugate of $z = 1 - i$ is $overline(z) = 1 + i$. In general the conjugate of $z = a + b i$ is $overline(z) = a - b i$. (Some writers use a “bar” on the number and others use a “star”: $overline(z) = z^∗$.)]

#para[The imaginary parts of $z$ and “$z$ bar” have opposite signs. In the complex plane, $overline(z)$ is the image of $z$ on the other side of the real axis.]

#para[Two useful facts. #emph[When we multiply conjugates $overline(z)_1$ and $overline(z)_2$, we get the conjugate of $z_1 z_2$.] When we add $overline(z)_1$ and $overline(z)_2$, we get the conjugate of $z_1 + z_2$:]

#display[$ overline(z)_1 + overline(z)_2 = (3 - 2 i) $ $ + (1 + i) = 4 - i "." $ This is the conjugate of $ z_1 + z_2 = 4 + i "." $]

#display[$ overline(z)_1 × overline(z)_2 = (3 - 2 i) $ $ × (1 + i) = 5 + i "." $ This is the conjugate of $ z_1 × z_2 = 5 - i "." $]

#para[Adding and multiplying is exactly what linear algebra needs. By taking conjugates of $A x = λ x$, when $A$ is real, we have another eigenvalue $overline(λ)$ and its eigenvector $overline(x)$:]

#display(number: "(1)")[#emph[If] $ A x = λ x $ #emph[and] $ A $ #emph[is real then] $ A overline(x) = overline(λ) overline(x) "." $]
