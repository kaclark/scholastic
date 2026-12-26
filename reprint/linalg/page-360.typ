#import "/shared/reprint/book.typ": *
#show: reprint

#example[6.5C]

#para[#emph[Second application. Test for a minimum]. Does $F (x, y)$ have a minimum if $partial F slash partial x = 0$ and $partial F slash partial y = 0$ at the point $(x, y) = (0, 0)$?]

#step[Solution]

#para[For $f (x)$, the test for a minimum comes from calculus: $d f slash d x = 0$ and $d^2 f slash d x^2 > 0$. Moving to two variables $x$ and $y$ produces a symmetric matrix $H$. It contains the four second derivatives of $F (x, y)$. Positive $f''$ changes to positive definite $H$:]

#display[Second derivative matrix $ H $ $ = mat(partial^2 F slash partial x^2, partial^2 F slash partial x partial y; partial^2 F slash partial y partial x, partial^2 F slash partial y^2) $]

#para[$F (x, y)$ #emph[has a minimum if] $H$ #emph[is positive definite]. Reason: $H$ reveals the important terms $a x^2 + 2 b x y + c y^2$ near $(x, y) = (0, 0)$. The second derivatives of $F$ are $2 a, 2 b, 2 b, 2 c$!]

#example[6.5D]

#para[Find the eigenvalues of the $- 1, 2, - 1$ tridiagonal $n$ by $n$ matrix $K$ (my favorite).]

#step[Solution]

#para[The best way is to guess $λ$ and $x$. Then check $K x = λ x$. Guessing could not work for most matrices, but special cases are a big part of mathematics (pure and applied).]

#para[The key is hidden in a differential equation. The second difference matrix $K$ is like a #emph[second derivative], and those eigenvalues are much easier to see:]

#display(number: "(5)")[#strong[Eigenvalues $λ_1, λ_2, dots.h$] #strong[Eigenfunctions $y_1, y_2, dots.h$] $ frac(d^2 y, d x^2) = λ y(x) $ with $ cases(y(0) = 0, y(1) = 0) $]

#para[Try $y = sin c x$. Its second derivative is $y'' = - c^2 sin c x$. So the eigenvalue will be $λ = - c^2$, provided $y (x)$ satisfies the end point conditions $y (0) = 0 = y (1)$.]

#para[Certainly $sin 0 = 0$ (this is where cosines are eliminated by $cos 0 = 1$). At $x = 1$, we need $y (1) = sin c = 0$. The number $c$ must be $k π$, a multiple of $π$, and $λ$ is $- c^2$:]

#para[Eigenvalues $λ = - k^2 π^2$]

#display(number: "(6)")[$ frac(d^2, d x^2) sin k π x $ $ = - k^2 π^2 sin k π x "." $]

#para[Eigenfunctions $y = sin k π x$]

#para[Now we go back to the matrix $K$ and guess its eigenvectors. They come from $sin k π x$ at $n$ points $x = h, 2 h$, $dots.h, n h$, equally spaced between 0 and 1. The spacing $Δ x$ is $h = 1 slash (n + 1)$, so the $(n + 1)$st point comes out at $(n + 1) h = 1$. Multiply that sine vector $s$ by $K$:]

#display(number: "(7)")[#strong[Eigenvector of $K =$sine vector$s$] $ K s = λ s = (2 - 2 cos k π h) s $ $ s = (sin k π h, dots.h, sin n k π h) "." $]

#para[I will leave that multiplication $K s = λ s$ as a challenge problem. Notice what is important:]

#para[1\. All eigenvalues $2 - 2 cos k π h$ are positive and $K$ is positive definite.]

#para[2\. The sine matrix $S$ has orthogonal columns $=$ eigenvectors $s_1$, $dots.h, s_n$ of $K$.]
