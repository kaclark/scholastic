#import "/shared/reprint/book.typ": *
#show: reprint

#para[This example applies $T$ (the derivative $d slash d x$) to the input $v = 4 v_1 + v_2 + v_3 + v_4$. Here the input space $V$ contains all combinations of $1, x, x^2, x^3$. I call them vectors, you might call them functions. Those four vectors are a basis for the space $V$ of cubic polynomials (degree $≤ 3$). Four derivatives tell us all derivatives in $V$.]

#para[For the nullspace of $A$, we solve $A v = 0$. For the kernel of the derivative $T$, we solve $d v slash d x = 0$. The solution is $v =$ constant. The nullspace of $T$ is one-dimensional, containing all constant functions (like the first basis function $v_1 = 1$).]

#para[To find the range (or column space), look at all outputs from $T (v) = d v slash d x$. The inputs are cubic polynomials $a + b x + c x^2 + d x^3$, so the outputs are #emph[quadratic polynomials] (degree $≤ 2$). For the output space $W$ we have a choice. If $W =$ cubics, then the range of $T$ (the quadratics) is a subspace. If $W =$ quadratics, then the range is all of $W$.]

#para[That second choice emphasizes the difference between the domain or input space ($V =$ cubics) and the image or output space ($W =$ quadratics). $V$ has dimension $n = 4$ and $W$ has dimension $m = 3$. The “derivative matrix” below will be 3 by 4.]

#para[The range of $T$ is a three-dimensional subspace. The matrix will have rank $r = 3$. The kernel is one-dimensional. The sum $3 + 1 = 4$ is the dimension of the input space. This was $r + (n - r) = n$ in the Fundamental Theorem of Linear Algebra. Always #emph[(dimension of range) + (dimension of kernel) = dimension of input space.]]

#example[Example 3]

#para[The #emph[integral] is the inverse of the derivative. That is the Fundamental Theorem of Calculus. We see it now in linear algebra. The transformation $T^(-1)$ that “takes the integral from 0 to $x$” is linear! Apply $T^(-1)$ to $1, x, x^2$, which are $w_1, w_2, w_3$:]

#display[#strong[Integration is $T^(-1)$] $ integral_0^x 1 dif x = x "," $ $ integral_0^x x dif x = frac(1, 2) x^2 "," $ $ integral_0^x x^2 dif x = frac(1, 3) x^3 "." $]

#para[By linearity, the integral of $w = B + C x + D x^2$ is $T^(-1) (w)$ $= B x + frac(1, 2) C x^2 + frac(1, 3) D x^3$. The integral of a quadratic is a cubic. The input space of $T^(-1)$ is the quadratics, the output space is the cubics. #emph[Integration takes] $W$ #emph[back to] $V$. Its matrix will be 4 by 3.]

#para[#emph[Range of] $T^(-1)$ The outputs $B x + frac(1, 2) C x^2 + frac(1, 3) D x^3$ are cubics with no constant term.] #para[#emph[Kernel of] $T^(-1)$ The output is zero only if $B = C = D = 0$. The nullspace is $Z = brace.l 0 brace.r$.]

#para[#emph[Fundamental Theorem] $3 + 0$ is the dimension of the input space $W$ for $T^(-1)$.]

#heading[Matrices for the Derivative and Integral]

#para[We will show how the matrices $A$ and $A^(-1)$ copy the derivative $T$ and the integral $T^(-1)$. This is an excellent example from calculus. (I write $A^(-1)$ but I don’t quite mean it.) Then comes the general rule—how to represent any linear transformation $T$ by a matrix $A$.]

#para[The derivative transforms the space $V$ of cubics to the space $W$ of quadratics. The basis for $V$ is $1, x, x^2, x^3$. The basis for $W$ is $1, x, x^2$. #emph[The derivative matrix is 3 by 4:]]

#display(number: "(2)")[$ A = mat(0, 1, 0, 0; 0, 0, 2, 0; 0, 0, 0, 3) $ $ = $ #strong[matrix form of derivative] $ T "." $]
