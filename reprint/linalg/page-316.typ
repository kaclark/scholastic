#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Eigenvalues of $A B$ and $A + B$]

#para[The first guess about the eigenvalues of $A B$ is not true. An eigenvalue $λ$ of $A$ times an eigenvalue $β$ of $B$ usually does #emph[not] give an eigenvalue of $A B$:]

#display(number: "(14)")[False proof $ A B x = A β x $ $ = β A x = β λ x "." $]

#para[It seems that $β$ times $λ$ is an eigenvalue. When $x$ is an eigenvector for $A$ and $B$, this proof is correct. #emph[The mistake is to expect that] $A$ #emph[and] $B$ #emph[automatically share the same eigenvector] $x$. Usually they don’t. Eigenvectors of $A$ are not generally eigenvectors of $B$. $A$ and $B$ could have all zero eigenvalues while 1 is an eigenvalue of $A B$:]

#para[$A = mat(0, 1; 0, 0)$ and $B = mat(0, 0; 1, 0)$; then $A B = mat(1, 0; 0, 0)$ and $A + B = mat(0, 1; 1, 0)$.]

#para[For the same reason, the eigenvalues of $A + B$ are generally not $λ + β$. Here $λ + β = 0$ while $A + B$ has eigenvalues 1 and $- 1$. (At least they add to zero.)]

#para[The false proof suggests what is true. Suppose $x$ really is an eigenvector for both $A$ and $B$. Then we do have $A B x = λ β x$ and $B A x = λ β x$. When all $n$ eigenvectors are shared, we #emph[can] multiply eigenvalues. The test $A B = B A$ for shared eigenvectors is important in quantum mechanics—time out to mention this application of linear algebra:]

#highlight[#emph[Commuting matrices share eigenvectors.] Suppose both $A$ and $B$ can be diagonalized. They share the same eigenvector matrix $S$ if and only if $A B = B A$.]

#para[#strong[Heisenberg’s uncertainty principle] In quantum mechanics, the position matrix $P$ and the momentum matrix $Q$ do not commute. In fact $Q P - P Q = I$ (these are infinite matrices). Then we cannot have $P x = 0$ at the same time as $Q x = 0$ (unless $x = 0$). If we knew the position exactly, we could not also know the momentum exactly. Problem 28 derives Heisenberg’s uncertainty principle $norm(P x) norm(Q x) ≥ frac(1, 2) norm(x)^2$.]

#heading[Review of the Key Ideas]

#para[1\. If $A$ has $n$ independent eigenvectors $x_1$, $dots.h, x_n$, they go into the columns of $S$.]

#display[$ A $ is diagonalized by $ S $ $ S^(-1) A S = Λ $ and $ A = S Λ S^(-1) "." $]

#para[2\. The powers of $A$ are $A^k = S Λ^k S^(-1)$. The eigenvectors in $S$ are unchanged.]

#para[3\. The eigenvalues of $A^k$ are $(λ_1)^k$, $dots.h, (λ_n)^k$ in the matrix $Λ^k$.]

#para[4\. The solution to $u_(k + 1) = A u_k$ starting from $u_0$ is $u_k = A^k u_0$ $= S Λ^k S^(-1) u_0$:]

#highlight[$u_k = c_1 (λ_1)^k x_1$ $+ dots.c + c_n (λ_n)^k x_n$ provided $u_0 = c_1 x_1 + dots.c + c_n x_n$]

#para[That shows Steps $1, 2, 3$ ($c$’s from $S^(-1) u_0, λ^k$ from $Λ^k$, and $x$’s from $S$)]
