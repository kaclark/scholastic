#import "/shared/reprint/book.typ": *
#show: reprint

#para[The three matrices $A_1, A_2, A_4$ are a basis for a subspace—the upper triangular matrices. Its dimension is 3. $A_1$ and $A_4$ are a basis for the diagonal matrices. What is a basis for the symmetric matrices? Keep $A_1$ and $A_4$, and throw in $A_2 + A_3$.]

#para[To push this further, think about the space of all $n$ by $n$ matrices. One possible basis uses matrices that have only a single nonzero entry (that entry is 1). There are $n^2$ positions for that 1, so there are $n^2$ basis matrices:]

#para[The dimension of the whole $n$ by $n$ matrix space is $n^2$.]

#para[The dimension of the subspace of #emph[upper triangular] matrices is $frac(1, 2) n^2 + frac(1, 2) n$.]

#para[The dimension of the subspace of #emph[diagonal] matrices is $n$.]

#para[The dimension of the subspace of #emph[symmetric] matrices is $frac(1, 2) n^2 + frac(1, 2) n$ (why?).]

#para[#strong[Function spaces] The equations $d^2 y slash d x^2 = 0$ and $d^2 y slash d x^2 = - y$ and $d^2 y slash d x^2 = y$ involve the second derivative. In calculus we solve to find the functions $y (x)$:]

#display[$ y'' = 0 $ is solved by any linear function $ y = c x + d "." $]

#display[$ y'' = - y $ is solved by any combination $ y = c sin x + d cos x $]

#display[$ y'' = y $ is solved by any combination $ y = c e^x + d e^(- x) "." $]

#para[That solution space for $y'' = - y$ has two basis functions: $sin x$ and $cos x$. The space for $y'' = 0$ has $x$ and 1. It is the “nullspace” of the second derivative! The dimension is 2 in each case (these are second-order equations).]

#para[The solutions of $y'' = 2$ don’t form a subspace—the right side $b = 2$ is not zero. A particular solution is $y (x) = x^2$. The complete solution is $y (x) = x^2 + c x + d$. All those functions satisfy $y'' = 2$. Notice the particular solution plus any function $c x + d$ in the nullspace. A linear differential equation is like a linear matrix equation $A x = b$. But we solve it by calculus instead of linear algebra.]

#para[We end here with the space $Z$ that contains only the zero vector. The dimension of this space is #emph[zero]. #emph[The empty set] (containing no vectors) #emph[is a basis for] $Z$. We can never allow the zero vector into a basis, because then linear independence is lost.]

#heading[Review of the Key Ideas]

#para[1\. The columns of $A$ are #emph[independent] if $x = 0$ is the only solution to $A x = 0$.]

#para[2\. The vectors $v_1$, $dots.h, v_r$ #emph[span] a space if their combinations fill that space.]

#para[3\. #emph[A basis consists of linearly independent vectors that span the space]. Every vector in the space is a #emph[unique] combination of the basis vectors.]

#para[4\. All bases for a space have the same number of vectors. This number of vectors in a basis is the #emph[dimension] of the space.]

#para[5\. The pivot columns are one basis for the column space. The dimension is $r$.]
