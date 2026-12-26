#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Mean and Variance]

#para[The two crucial numbers for a random variable are its mean $m$ and its variance $σ^2$. The “expected value” $"E"[e]$ is found from the probabilities $p_1, p_2$, $dots.h$ of the possible errors $e_1, e_2$, $dots.h$ (and the variance $σ^2$ is always measured around the mean).]

#para[For a discrete random variable, the error $e_j$ has probability $p_j$ (the $p_j$ add to 1):]

#display(number: "(3)")[#strong[Mean] $ m = "E"[e] = sum e_j p_j $ #strong[Variance] $ σ^2 = "E"[(e - m)^2] $ $ = sum (e_j - m)^2 p_j $]

#example[Example 1]

#para[Flip a fair coin. The result is 1 (for heads) or 0 (for tails). Those events have equal probabilities $p_0 = p_1 = 1 slash 2$. The mean is $m = 1 slash 2$ and the variance is $σ^2 = 1 slash 4$:]

#display[Mean $ = (0) frac(1, 2) + (1) frac(1, 2) $] #display[Variance $ = (0 - frac(1, 2))^2 frac(1, 2) + (1 - frac(1, 2))^2 frac(1, 2) = frac(1, 4) "." $]

#example[Example 2]

#para[#strong[(Binomial)] Flip the fair coin $N$ times and count heads. With 3 flips, we see $M = 0, 1, 2,$ or $3$ heads. The chances are $1 slash 8, 3 slash 8, 3 slash 8, 1 slash 8$. There are three ways to see $M = 2$ heads: HHT, HTH, and THH, and only HHH for $M = 3$ heads.]

#para[For all $N$, the number of ways to see $M$ heads is the binomial coefficient “$N$ #emph[choose] $M$”. Divide by the total number $2^N$ of all possible outcomes to get the probability for each $M$:]

#display(number: "(4)")[#strong[$M$ heads in $N$ coin flips] $ p_M = frac(1, 2^N) binom(N, M) $ $ = frac(1, 2^N) frac(N!, M! (N - M)!) $ Check $ frac(1, 2^3) frac(3!, 2! 1!) = frac(3, 8) $]

#para[Gamblers know this instinctively. The probabilities $p_M$ add to $(frac(1, 2) + frac(1, 2))^N = 1$. The mean value of the number of heads is $m = N slash 2$. The variance around $m$ turns out to be $σ^2 = N slash 4$. The standard deviation $σ = sqrt(N) slash 2$ measures the expected spread around the mean.]

#example[Example 3]

#para[#strong[(Poisson)] A very unfair coin (small $p ≪ frac(1, 2)$) is flipped very often (large $N$). The product $λ = p N$ is kept fixed. The high probability of tails is $1 - p$ each time. So the chance $p_0$ of no heads in $N$ flips (tails every time) is $(1 - p)^N$ $= (1 - λ slash N)^N$. For large $N$ this approaches $e^(- λ)$. The probability $p_j$ of $j$ heads in $N$ very unfair flips comes out neatly in terms of the crucial number $λ = p N$:]

#display(number: "(5)")[#strong[Poisson probabilities] $ p_j = frac(λ^j, j!) e^(-λ) $ #strong[Mean] $ m = λ $ #strong[Variance] $ σ^2 = λ $]

#para[Poisson applies to counting infrequent events (low $p$) over a long time $T$. Then $λ = p T$.]

#para[A #emph[continuous] random variable will have a probability #emph[density] function $p (x)$ instead of $p_1, p_2$, $dots.h$. “An outcome between $x$ and $x + d x$ has probability $p (x) d x$.” The total probability is $integral p(x) dif x = 1$, since some outcome must happen. Sums become integrals:]

#display(number: "(6)")[#strong[Mean] $ m = "Expected value" = integral x p(x) dif x $ #strong[Variance] $ σ^2 = integral (x - m)^2 p(x) dif x "." $]
