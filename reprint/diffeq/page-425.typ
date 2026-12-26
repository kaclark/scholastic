#import "/shared/reprint/book.typ": *
#show: reprint

#para[for each integer $n ≥ 1$. It therefore follows that]

#display[$ e^(bold(A)) = bold(I) + bold(A) + frac(bold(A)^2, 2 !) + dots.c $]

#display[$ = mat(1, 0; 0, 1) + mat(a, 0; 0, b) $ $ + mat(a^2 slash 2 !, 0; 0, b^2 slash 2 !) + dots.c $]

#display[$ = mat(1 + a + a^2 slash 2 ! + dots.c, 0; 0, 1 + b + b^2 slash 2 ! + dots.c) . $]

#para[Thus]

#display[$ e^(bold(A)) = mat(e^a, 0; 0, e^b), $]

#para[so the exponential of the #emph[diagonal] $2 × 2$ matrix $bold(A)$ is obtained simply by exponentiating each diagonal element of $bold(A)$.]

#para[The $n × n$ analog of the $2 × 2$ result in Example 2 is established in the same way. The exponential of the $n × n$ diagonal matrix]

#display(number: "(19)")[$ bold(D) = mat(a_1, 0, dots.c, 0; 0, a_2, dots.c, 0; dots.v, dots.v, , dots.v; 0, 0, dots.c, a_n) $]

#para[is the $n × n$ diagonal matrix]

#display(number: "(20)")[$ e^bold(D) = mat(e^(a_1), 0, dots.c, 0; 0, e^(a_2), dots.c, 0; dots.v, dots.v, , dots.v; 0, 0, dots.c, e^(a_n)) $]

#para[obtained by exponentiating each diagonal element of $bold(D)$.]

#para[The exponential matrix $e^(bold(A))$ satisfies most of the exponential relations that are familiar in the case of scalar exponents. For instance, if #strong[0] is the $n × n$ zero matrix, then Eq. (17) yields]

#display(number: "(21)")[$ e^0 = bold(I), $]

#para[the $n × n$ identity matrix. In Problem 31 we ask you to show that a useful law of exponents holds for $n × n$ matrices that commute:]

#display(number: "(22)")[$ "If" bold(A) bold(B) = bold(B) bold(A), "then" e^(bold(A) + bold(B)) $ $ = e^(bold(A)) e^(bold(B)) . $]

#para[In Problem 32 we ask you to conclude that]

#display(number: "(23)")[$ (e^(bold(A)))^(- 1) = e^(- bold(A)) . $]

#para[In particular, the matrix $e^(bold(A))$ is nonsingular for every $n × n$ matrix $bold(A)$ (reminiscent of the fact that $e^z ≠ 0$ for all $z$). It follows from elementary linear algebra that the column vectors of $e^(bold(A))$ are always linearly independent.]

#para[If $t$ is a scalar variable, then substitution of $bold(A) t$ for $bold(A)$ in Eq. (17) gives]

#display(number: "(24)")[$ e^(bold(A) t) = bold(I) + bold(A) t + bold(A)^2 frac(t^2, 2 !) $ $ + dots.c + bold(A)^n frac(t^n, n !) + dots.c . $]

#para[(Of course, $bold(A) t$ is obtained simply by multiplying each element of $bold(A)$ by $t$.)]
