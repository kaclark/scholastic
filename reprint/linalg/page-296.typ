#import "/shared/reprint/book.typ": *
#show: reprint

#para[Multiplying by $A$ gives $(.7, .3)$, the first column of $A^2$. Do it separately for $x_1$ and $(.2) x_2$. Of course $A x_1 = x_1$. And $A$ multiplies $x_2$ by its eigenvalue $frac(1, 2)$:]

#display[Multiply each $ x_i $ by $ λ_i $ $ A mat(.8; .2) = mat(.7; .3) $ is $ x_1 + frac(1, 2) (.2) x_2 $ $ = mat(.6; .4) + mat(.1; -.1) "." $]

#para[#emph[Each eigenvector is multiplied by its eigenvalue], when we multiply by $A$. We didn’t need these eigenvectors to find $A^2$. But it is the good way to do 99 multiplications. At every step $x_1$ is unchanged and $x_2$ is multiplied by $(frac(1, 2))$, so we have $(frac(1, 2))^99$:]

#display[$ A^99 mat(.8; .2) $ is really $ x_1 + (.2) (frac(1, 2))^99 x_2 $ $ = mat(.6; .4) + mat("very"; "small"; "vector") "." $]

#para[This is the first column of $A^100$. The number we originally wrote as $.6000$ was not exact. We left out $(.2) (frac(1, 2))^99$ which wouldn’t show up for 30 decimal places.]

#para[The eigenvector $x_1$ is a “steady state” that doesn’t change (because $λ_1 = 1$). The eigenvector $x_2$ is a “decaying mode” that virtually disappears (because $λ_2 = .5$). The higher the power of $A$, the closer its columns approach the steady state.]

#para[We mention that this particular $A$ is a #emph[Markov matrix]. Its entries are positive and every column adds to 1. Those facts guarantee that the largest eigenvalue is $λ = 1$ (as we found). Its eigenvector $x_1 = (.6, .4)$ is the #emph[steady state]—#emph[which] all columns of $A^k$ will approach. Section 8.3 shows how Markov matrices appear in applications like Google.]

#para[For projections we can spot the steady state $(λ = 1)$ and the nullspace $(λ = 0)$.]

#example[Example 2] #highlight[The projection matrix $P = mat(.5, .5; .5, .5)$ has eigenvalues $λ = 1$ and $λ = 0$.]

#para[Its eigenvectors are $x_1 = (1, 1)$ and $x_2 = (1, - 1)$. For those vectors, $P x_1 = x_1$ (steady state) and $P x_2 = 0$ (nullspace). This example illustrates Markov matrices and singular matrices and (most important) symmetric matrices. All have special $λ$’s and $x$’s:]

#para[1\. Each column of $P = mat(.5, .5; .5, .5)$ adds to 1, so $λ = 1$ is an eigenvalue.]

#para[2\. $P$ is singular, so $λ = 0$ is an eigenvalue.]

#para[3\. $P$ is symmetric, so its eigenvectors $(1, 1)$ and $(1, - 1)$ are perpendicular.]

#para[The only eigenvalues of a projection matrix are 0 and 1. The eigenvectors for $λ = 0$ (which means $P x = 0 x$) fill up the nullspace. The eigenvectors for $λ = 1$ (which means $P x = x$) fill up the column space. The nullspace is projected to zero. The column space projects onto itself. The projection keeps the column space and destroys the nullspace:]

#display[Project each part $ v = mat(1; -1) + mat(2; 2) $ projects onto $ P v = mat(0; 0) + mat(2; 2) "." $]

#para[#emph[Special properties of a matrix lead to special eigenvalues and eigenvectors]. That is a major theme of this chapter (it is captured in a table at the very end).]
