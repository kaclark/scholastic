#import "/shared/reprint/book.typ": *
#show: reprint

#para[The outstanding example of a probability density function $p (x)$ (called the pdf) is the #emph[normal distribution] $N (0, σ)$. This has mean zero by symmetry. Its variance is $σ^2$:]

#display(number: "(7)")[#strong[Normal (Gaussian)] $ p(x) = frac(1, sqrt(2 π) σ) e^(-x^2 slash 2 σ^2) $ with $ integral_(-∞)^∞ p(x) dif x = 1 "." $]

#para[The graph of $p (x)$ is the famous bell-shaped curve. The integral of $p (x)$ from $- σ$ to $σ$ is the probability that a random sample is less than one standard deviation $σ$ from the mean. This is near $2 slash 3$. MATLAB’s `randn` uses the normal distribution with $σ = 1$.]

#para[This normal $p (x)$ appears everywhere because of the #emph[Central Limit Theorem]: The average over many independent trials of another distribution (like binomial) will approach a normal distribution as $N → infinity$. A shift produces $m = 0$ and rescaling produces $σ = 1$.]

#display[#strong[Normalized headcount] $ x = frac(M - "mean", σ) = frac(M - N slash 2, sqrt(N) slash 2) $ $ → "Normal" N(0,1) "." $]

#heading[The Covariance Matrix]

#para[Now run $m$ different experiments at once. They might be independent, or there might be some correlation between them. Each measurement $b$ is now a #emph[vector] with $m$ components. Those components are the outputs $b_i$ from the $m$ experiments.]

#para[If we measure distances from the means $m_i$, each error $e_i = b_i - m_i$ has #emph[mean zero]. If two errors $e_i$ and $e_j$ are #emph[independent] (no relation between them), their product $e_i e_j$ also has mean zero. But if the measurements are by the same observer at nearly the same time, the errors $e_i$ and $e_j$ could tend to have the same sign or the same size. #emph[The errors in the] $m$ #emph[experiments could be correlated]. The products $e_i e_j$ are weighted by $p_(i j)$ (their probability): #emph[covariance] $σ_(i j) = sum sum p_(i j) e_i e_j$. The sum of $e_i^2 p_(i i)$ is the variance $σ_i^2$:]

#display(number: "(8)")[#strong[Covariance] $ σ_(i j) = σ_(j i) = "E"[e_i e_j] $ = expected value of ($e_i$ times $e_j$).]

#para[This is the $(i, j)$ and $(j, i)$ entry of the #emph[covariance matrix] $Σ$. The $(i, i)$ entry is $σ_(i i) = σ_i^2$.]

#example[Example 4]

#para[(Multivariate normal) For $m$ random variables, the probability density function moves from $p (x)$ to $p (b) = p (b_1, dots.h, b_m)$. The normal distribution with mean zero was controlled by one positive number $σ^2$. Now $p (b)$ is controlled by an $m$ by $m$ positive definite matrix $Σ$. This is the covariance matrix and its determinant is $| Σ |$:]

#display[$ p(x) = frac(1, sqrt(2 π) σ) e^(-x^2 slash 2 σ^2) $ becomes $ p(b) = frac(1, (2 π)^(m slash 2) abs(Σ)^(1 slash 2)) e^(-b^T Σ^(-1) b slash 2) $]

#para[The integral of $p (b)$ over $m$-dimensional space is 1. The integral of $b b^T p (b)$ is $Σ$.]
