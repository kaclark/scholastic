#import "/shared/reprint/book.typ": *
#show: reprint

#para[One more step to $R$. The $(3, 2)$ entry has to go. The numbers $cos θ$ and $sin θ$ now come from 75 and 100. The rotation is now in rows and columns 2 and 3:]

#display[$ Q_32 Q_31 Q_21 A $ $ = mat(1, 0, 0; 0, .6, .8; 0, - .8, .6) $ $ mat(250, - 125, dot; 0, 75, dot; 0, 100, dot) $ $ = mat(250, - 125, 250; 0, 125, 125; 0, 0, 375) . $]

#para[#emph[We have reached the upper triangular] $R$. What is $Q$? Move the plane rotations $Q_(i j)$ to the other side to find $A = Q R$—just as you moved the elimination matrices $E_(i j)$ to the other side to find $A = L U$:]

#display(number: "(3)")[$ Q_32 Q_31 Q_21 A = R $ means $ A = (Q_21^(-1) Q_31^(-1) Q_32^(-1)) R $ $ = Q R "." $]

#para[The inverse of each $Q_(i j)$ is $Q_(i j)^T$ (rotation through $- θ$). The inverse of $E_(i j)$ was not an orthogonal matrix! $L U$ and $Q R$ are similar but not the same.]

#para[Householder reflections are faster because each one clears out a whole column below the diagonal. Watch how the first column $a_1$ of $A$ becomes column $r_1$ of $R$:]

#display(number: "(4)")[#strong[Reflection by $H_1$] $ H_1 = I - 2 u_1 u_1^T $ $ H_1 a_1 = vec(norm(a_1), 0, dots.v, 0) $ or $ vec(-norm(a_1), 0, dots.v, 0) = r_1 "." $]

#para[The length was not changed, and $u_1$ is in the direction of $a_1 - r_1$. We have $n - 1$ entries in the unit vector $u_1$ to get $n - 1$ zeros in $r_1$. (Rotations had one angle $θ$ to get one zero.) When we reach column $k, n - k$ available choices in the unit vector $u_k$ lead to $n - k$ zeros in $r_k$. #emph[We just store the] $u$’s #emph[and] $r$’s #emph[to know] $Q$ #emph[and] $R$:]

#display(number: "(5)")[#strong[Inverse of $H_i$ is $H_i$] $ (H_(n - 1) dots.h H_1) A = R $ means $ A = (H_1 dots.h H_(n - 1)) R $ $ = Q R "." $]

#para[This is how LAPACK improves on Gram-Schmidt. $Q$ is #emph[exactly] orthogonal.]

#para[Section 9.3 explains how $A = Q R$ is used in the other big computation of linear algebra—#emph[the eigenvalue problem]. The factors $Q R$ are reversed to give $A_1 = R Q$ which is $Q^(-1) A Q$. Since $A_1$ is similar to $A$, the eigenvalues are unchanged. Then $A_1$ is factored into $Q_1 R_1$, and reversing the factors gives $A_2$. Amazingly, the entries below the diagonal get smaller in $A_1, A_2, A_3$, $dots.h$ and we can identify the eigenvalues. This is the “$Q R$ method” for $A x = λ x$, a big success of numerical linear algebra.]

#section[Problem Set 9.1]

#question("1", key: "9.1-1", answer: 559)[Find the two pivots with and without row exchange to maximize the pivot:]

#display[$ A = mat(.001, 0; 1, 1000) "." $]

#para[With row exchanges to maximize pivots, why are no entries of $L$ larger than 1? Find a 3 by 3 matrix $A$ with all $| a_(i j) | ≤ 1$ and $| ell_(i j) | ≤ 1$ but third pivot $= 4$.]
