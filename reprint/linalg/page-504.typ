#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 10 · Complex Vectors and Matrices]

#section[10.1 Complex Numbers]

#para[A complete presentation of linear algebra must include complex numbers. Even when the matrix is real, #emph[the eigenvalues and eigenvectors are often complex]. Example: A 2 by 2 rotation matrix has no real eigenvectors. Every vector in the plane turns by $θ$—its direction changes. But the rotation matrix has complex eigenvectors $(1, i)$ and $(1, - i)$.]

#para[Notice that those eigenvectors are connected by changing $i$ to $- i$. For a real matrix, the eigenvectors come in “conjugate pairs.” The eigenvalues of rotation by $θ$ are also conjugate complex numbers $e^(i θ)$ and $e^(- i θ)$. We must move from $R^n$ to $C^n$.]

#para[The second reason for allowing complex numbers goes beyond $λ$ and $x$ to the matrix $A$. #emph[The matrix itself may be complex]. We will devote a whole section to the most important example—#emph[the Fourier matrix]. Engineering and science and music and economics all use Fourier series. In reality the series is finite, not infinite. Computing the coefficients in $c_1 e^(i x) + c_2 e^(i 2 x)$ $+ dots.c + c_n e^(i n x)$ is a linear algebra problem.]

#para[This section gives the main facts about complex numbers. It is a review for some students and a reference for everyone. Everything comes from $i^2 = - 1$. The Fast Fourier Transform applies the amazing formula $e^(2 π i) = 1$. Add angles when $e^(i θ)$ multiplies $e^(i θ)$:]

#highlight[#emph[The square of $e^(2 π i slash 4) = i$ is $e^(4 π i slash 4) = -1$. The fourth power of $e^(2 π i slash 4)$ is $e^(2 π i) = 1$.]]

#heading[Adding and Multiplying Complex Numbers]

#para[Start with the imaginary number $i$. Everybody knows that $x^2 = - 1$ has no real solution. When you square a real number, the answer is never negative. So the world has agreed on a solution called $i$. (Except that electrical engineers call it $j$.) Imaginary numbers follow the normal rules of addition and multiplication, with one difference. #emph[Replace] $i^2$ #emph[by] $- 1$.]
