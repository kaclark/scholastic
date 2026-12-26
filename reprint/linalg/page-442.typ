#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.3 Markov Matrices, Population, and Economics]

#para[This section is about #emph[positive matrices]: every $a_(i j) > 0$. The key fact is quick to state: #emph[The largest eigenvalue is real and positive and so is its eigenvector]. In economics and ecology and population dynamics and random walks, that fact leads a long way:]

#display[#strong[Markov] $ λ_max = 1 $ #strong[Population] $ λ_max > 1 $ #strong[Consumption] $ λ_max < 1 $]

#para[$λ_(max)$ controls the powers of $A$. We will see this first for $λ_max = 1$.]

#heading[Markov Matrices]

#para[Suppose we multiply a positive vector $u_0 = (a, 1 - a)$ again and again by this $A$:]

#display[#strong[Markov matrix] $ A = mat(.8, .3; .2, .7) $ $ u_1 = A u_0 $ $ u_2 = A u_1 = A^2 u_0 $]

#para[After $k$ steps we have $A^k u_0$. The vectors $u_1, u_2, u_3$, $dots.h$ will approach a “#emph[steady state]” $u_∞ = (.6, .4)$. This final outcome does not depend on the starting vector: #emph[For every $u_0$ we converge to the same] $u_∞$. The question is why.]

#para[The steady state equation $A u_∞ = u_∞$ makes $u_∞$ #emph[an eigenvector with eigenvalue 1]:]

#display[Steady state $ mat(.8, .3; .2, .7) mat(.6; .4) = mat(.6; .4) "." $]

#para[Multiplying by $A$ does not change $u_∞$. But this does not explain why all vectors $u_0$ lead to $u_∞$. Other examples might have a steady state, but it is not necessarily attractive:]

#para[#strong[Not Markov] $B = mat(1, 0; 0, 2)$ has the unattractive steady state $B mat(1; 0) = mat(1; 0)$.]

#para[In this case, the starting vector $u_0 = (0, 1)$ will give $u_1 = (0, 2)$ and $u_2 = (0, 4)$. The second components are doubled. In the language of eigenvalues, $B$ has $λ = 1$ but also $λ = 2$—this produces instability. The component of $u$ along that unstable eigenvector is multiplied by $λ$, and $| λ | > 1$ means blowup.]

#para[This section is about two special properties of $A$ that guarantee a stable steady state. These properties define a #emph[Markov matrix], and $A$ above is one particular example:]

#highlight[#strong[Markov matrix] 1. #emph[Every entry of $A$ is nonnegative.] 2. #emph[Every column of $A$ adds to 1.]]

#para[$B$ did not have Property 2. When $A$ is a Markov matrix, two facts are immediate:]

#para[1\. Multiplying a nonnegative $u_0$ by $A$ produces a nonnegative $u_1 = A u_0$.]

#para[2\. If the components of $u_0$ add to 1, so do the components of $u_1 = A u_0$.]
