#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "6.7-15", answer: 553)[Why doesn’t the SVD for $A + I$ just use $Σ + I$?]

#heading[Challenge Problems]

#question("16", key: "6.7-16")[(Search engine) Run a random walk $x (2)$, $dots.h, x (n)$ starting from web site $x (1) = 1$. Count the visits to each site. At each step the code chooses the next website $x (k)$ with probabilities given by column $x (k - 1)$ of $A$. At the end, $p$ gives the fraction of time at each site from a histogram: count visits. #emph[The rankings are based on] $p$.]

#para[Please compare $p$ to the steady state eigenvector of the Markov matrix $A$:]

#sample("A = [0 .1 .2 .7;\n     .05 0 .15 .8;\n     .15 .25 0 .6;\n     .1 .3 .6 0]'\nn = 100; x = zeros(1,n); x(1) = 1;\nfor k = 2:n\n  x(k) = min(find(rand<cumsum(A(:,x(k-1)))));\nend\np = hist(x,1:4)/n")

#question("17", key: "6.7-17", answer: 553)[The $1, - 1$ first difference matrix $A$ has $A^T A quad =$ second difference matrix. The singular vectors of $A$ are #emph[sine vectors] $v$ and #emph[cosine vectors] $u$. Then $A v = σ u$ is the discrete form of $d slash d x (sin c x)$ $= c (cos c x)$. This is the best SVD I have seen.]

#display[SVD of $ A $ $ A = mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1; 0, 0, - 1) $ $ A^T A = mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2) $]

#display[#emph[Orthogonal sine matrix] $ V $ $ = frac(1, sqrt(2)) mat(sin π slash 4, sin 2 π slash 4, sin 3 π slash 4; sin 2 π slash 4, sin 4 π slash 4, sin 6 π slash 4; sin 3 π slash 4, sin 6 π slash 4, sin 9 π slash 4) $]

#para[(a) Put numbers in $V$: The unit eigenvectors of $A^T A$ are singular vectors of $A$. Show that the columns of $V$ have $A^T A v = λ v$ with $λ = 2 - sqrt(2), 2, 2 + sqrt(2)$.] #para[(b) Multiply $A V$ and verify that its columns are orthogonal. They are $σ_1 u_1$ and $σ_2 u_2$ and $σ_3 u_3$. The first columns of the cosine matrix $U$ are $u_1, u_2, u_3$.] #para[(c) Since $A$ is 4 by 3, we need a fourth orthogonal vector $u_4$. It comes from the nullspace of $A^T$. What is $u_4$?]

#para[The cosine vectors in $U$ are eigenvectors of $A A^T$. The fourth cosine is $(1, 1, 1, 1) slash 2$.]

#display[$ A A^T $ $ = mat(1, - 1, 0, 0; - 1, 2, - 1, 0; 0, - 1, 2, - 1; 0, 0, - 1, 1) $] #display[$ U = frac(1, sqrt(2)) $ $ mat(cos π slash 8, cos 2 π slash 8, cos 3 π slash 8; cos 3 π slash 8, cos 6 π slash 8, cos 9 π slash 8; cos 5 π slash 8, cos 10 π slash 8, cos 15 π slash 8; cos 7 π slash 8, cos 14 π slash 8, cos 21 π slash 8) $]

#para[Those angles $π slash 8, 3 π slash 8, 5 π slash 8, 7 π slash 8$ fit 4 points with spacing $π slash 4$ between 0 and $π$. The sine transform has three points $π slash 4, 2 π slash 4, 3 π slash 4$. The full cosine transform includes $u_4$ from the “zero frequency” or #emph[direct current] eigenvector $(1, 1, 1, 1)$.]

#para[The 8 by 8 cosine transform in 2D is the workhorse of #strong[jpeg compression]. Linear algebra (circulant, Toeplitz, orthogonal matrices) is at the heart of signal processing.]
