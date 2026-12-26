#import "/shared/reprint/book.typ": *
#show: reprint

#para[Why is $A$ the correct matrix? Because #emph[multiplying by] $A$ #emph[agrees with transforming by] $T$. The derivative of $v = a + b x + c x^2 + d x^3$ is $T (v) = b + 2 c x + 3 d x^2$. The same numbers $b$ and $2 c$ and $3 d$ appear when we multiply by the matrix $A$:]

#display(number: "(3)")[Take the derivative $ mat(0, 1, 0, 0; 0, 0, 2, 0; 0, 0, 0, 3) mat(a; b; c; d) $ $ = mat(b; 2 c; 3 d) "." $]

#para[Look also at $T^(-1)$. The integration matrix is 4 by 3. Watch how the following matrix starts with $w = B + C x + D x^2$ and produces its integral $0 + B x + frac(1, 2) C x^2$ $+ frac(1, 3) D x^3$:]

#display(number: "(4)")[Take the integral $ mat(0, 0, 0; 1, 0, 0; 0, 1/2, 0; 0, 0, 1/3) mat(B; C; D) $ $ = mat(0; B; frac(1, 2) C; frac(1, 3) D) "." $]

#para[I want to call that matrix $A^(-1)$, and I will. But you realize that rectangular matrices don’t have inverses. At least they don’t have two-sided inverses. This rectangular $A$ has a #emph[one-sided inverse]. The integral is a one-sided inverse of the derivative!]

#display[$ A A^(-1) = mat(1, 0, 0; 0, 1, 0; 0, 0, 1) $ but $ A^(-1) A = mat(0, 0, 0, 0; 0, 1, 0, 0; 0, 0, 1, 0; 0, 0, 0, 1) "." $]

#para[If you integrate a function and then differentiate, you get back to the start. So $A A^(-1) = I$. But if you differentiate before integrating, the constant term is lost. #emph[The integral of the derivative of] 1 #emph[is zero]:]

#display[$ T^(-1) T (1) = $ integral of zero function $ = 0 "." $]

#para[This matches $A^(-1) A$, whose first column is all zero. The derivative $T$ has a kernel (the constant functions). Its matrix $A$ has a nullspace. Main point again: $A v$ copies $T (v)$.]

#heading[Construction of the Matrix]

#para[Now we construct a matrix for any linear transformation. Suppose $T$ transforms the space $V$ ($n$-dimensional) to the space $W$ ($m$-dimensional). We choose a basis $v_1$, $dots.h, v_n$ for $V$ and we choose a basis $w_1, dots.h, w_m$ for $W$. The matrix $A$ will be $m$ by $n$. To find the first column of $A$, apply $T$ to the first basis vector $v_1$. The output $T (v_1)$ is in $W$.]

#para[$T(v_1)$ #emph[is a combination] $a_11 w_1 + dots.c + a_(m 1) w_m$ #emph[of the output basis for] $W$.]

#para[#emph[These numbers] $a_11, dots.h, a_(m 1)$ #emph[go into the first column of] $A$. Transforming $v_1$ to $T (v_1)$ matches multiplying $(1, 0, dots.h, 0)$ by $A$. It yields that first column of the matrix.]
