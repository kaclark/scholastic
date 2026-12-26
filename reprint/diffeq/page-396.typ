#import "/shared/reprint/book.typ": *
#show: reprint

#para[which implies that]

#display(number: "(9)")[$ bold(A) bold(v) = α^2 bold(v) . $]

#para[Therefore $bold(x) (t) = bold(v) e^(α t)$ is a solution of $bold(x)'' = bold(A) bold(x)$ if and only if $α^2 = λ$, an eigenvalue of the matrix $bold(A)$, and $bold(v)$ is an associated eigenvector.]

#para[If $bold(x)'' = bold(A) bold(x)$ models a mechanical system, then it is typical that the eigenvalues of $bold(A)$ are #emph[negative] real numbers. If]

#display[$ α^2 = λ = - ω^2 < 0, $]

#para[then $α = ± ω i$. In this case the solution given by Eq. (8) is]

#display[$ bold(x) (t) = bold(v) e^(i ω t) $ $ = bold(v) (cos ω t + i sin ω t) . $]

#para[The real and imaginary parts]

#display(number: "(10)")[$ bold(x)_1 (t) = bold(v) cos ω t "and" bold(x)_2 (t) $ $ = bold(v) sin ω t $]

#para[of $bold(x) (t)$ are then linearly independent #emph[real-valued] solutions of the system. This analysis leads to the following theorem.]

#theorem[THEOREM 1 Second-Order Homogeneous Linear Systems]

#para[If the $n × n$ matrix $bold(A)$ has distinct negative eigenvalues $- ω_1^2$, $- ω_2^2$,$dots.c$, $- ω_n^2$ with associated \[real\] eigenvectors $bold(v)_1$, $bold(v)_2$,$dots.c$, $bold(v)_n$, then a general solution of]

#display[$ bold(x)'' = bold(A) bold(x) $]

#para[is given by]

#display(number: "(11)")[$ bold(x) (t) $ $ = sum_(i = 1)^n (a_i cos ω_i t + b_i sin ω_i t) bold(v)_i $]

#para[with $a_i$ and $b_i$ arbitrary constants. In the special case of a nonrepeated zero eigenvalue $λ_0$ with associated eigenvector $bold(v)_0$,]

#display(number: "(12)")[$ bold(x)_0 (t) = (a_0 + b_0 t) bold(v)_0 $]

#para[is the corresponding part of the general solution.]

#para[#strong[Remark:] The nonzero vector $bold(v)_0$ is an eigenvector corresponding to $λ_0 = 0$ provided that $bold(A) bold(v)_0 = 0$. If $bold(x) (t) = (a_0 + b_0 t) bold(v)_0$, then]

#display[$ bold(x)'' = 0 dot bold(v)_0 = (a_0 + b_0 t) dot 0 $ $ = (a_0 + b_0 t) dot (bold(A) bold(v)_0) = bold(A) bold(x), $]

#para[thus verifying the form in Eq. (12).]
