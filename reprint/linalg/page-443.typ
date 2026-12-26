#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Reason] The components of $u_0$ add to 1 when $[1 dots.c 1] u_0 = 1$. This is true for each column of $A$ by Property 2. Then by matrix multiplication $[1 dots.h 1] A$ $= [1 dots.h 1]$:]

#display[Components of $A u_0$ add to 1 $ [1 dots.c 1] A u_0 $ $ = [1 dots.c 1] u_0 = 1 "." $]

#para[The same facts apply to $u_2 = A u_1$ and $u_3 = A u_2$. #emph[Every vector] $A^k u_0$ #emph[is nonnegative with components adding to] 1. These are “#emph[probability vectors].” The limit $u_∞$ is also a probability vector—but we have to prove that there is a limit. We will show that $λ_(max) = 1$ for a positive Markov matrix.]

#example[Example 1]

#para[The fraction of rental cars in Denver starts at $frac(1, 50) = .02$. The fraction outside Denver is $.98$. Every month, 80% of the Denver cars stay in Denver (and 20% leave). Also 5% of the outside cars come in (95% stay outside). This means that the fractions $u_0 = (.02, .98)$ are multiplied by $A$:]

#display[First month $ A = mat(.80, .05; .20, .95) $ leads to $ u_1 = A u_0 $ $ = A mat(.02; .98) = mat(.065; .935) "." $]

#para[Notice that $.065 + .935 = 1$. All cars are accounted for. Each step multiplies by $A$:]

#para[Next month $u_2 = A u_1$ $= (.09875, .90125)$. This is $A^2 u_0$.]

#para[All these vectors are positive because $A$ is positive. Each vector $u_k$ will have its components adding to 1. The first component has grown from $.02$ and cars are moving toward Denver. What happens in the long run?]

#para[This section involves powers of matrices. The understanding of $A^k$ was our first and best application of diagonalization. Where $A^k$ can be complicated, the diagonal matrix $Λ^k$ is simple. The eigenvector matrix $S$ connects them: $A^k$ equals $S Λ^k S^(-1)$. The new application to Markov matrices uses the eigenvalues (in $Λ$) and the eigenvectors (in $S$). We will show that $u_∞$ is an eigenvector corresponding to $λ = 1$.]

#para[Since every column of $A$ adds to 1, nothing is lost or gained. We are moving rental cars or populations, and no cars or people suddenly appear (or disappear). The fractions add to 1 and the matrix $A$ keeps them that way. The question is how they are distributed after $k$ time periods—which leads us to $A^k$.]

#step[Solution]

#para[$A^k u_0$ gives the fractions in and out of Denver after $k$ steps. We diagonalize $A$ to understand $A^k$. The eigenvalues are $λ = 1$ and $.75$ (the trace is 1.75).]

#display[$ A x = λ x $ $ A mat(.2; .8) = 1 mat(.2; .8) $ and $ A mat(- 1; 1) = .75 mat(- 1; 1) "." $]

#para[The starting vector $u_0$ combines $x_1$ and $x_2$, in this case with coefficients 1 and $.18$:]

#display[Combination of eigenvectors $ u_0 = mat(.02; .98) $ $ = mat(.2; .8) + .18 mat(- 1; 1) "." $]

#para[Now multiply by $A$ to find $u_1$. The eigenvectors are multiplied by $λ_1 = 1$ and $λ_2 = .75$:]

#display[Each $ x $ is multiplied by $ λ $ $ u_1 $ $ = 1 mat(.2; .8) $ $ + (.75) (.18) mat(- 1; 1) "." $]
