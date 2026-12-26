#import "/shared/reprint/book.typ": *
#show: reprint

#para[We will count the individual multiplications to see how much is saved. Before the FFT was invented, the count was the usual $n^2 = (1024)^2$. This is about a million multiplications. I am not saying that they take a long time. The cost becomes large when we have many, many transforms to do—which is typical. Then the saving by the FFT is also large:]

#display[#emph[The final count for size] $ n = 2^(ell) $ #emph[is reduced from] $ n^2 $ #emph[to] $ frac(1, 2) n ell "." $]

#para[The number 1024 is $2^10$, so $ell = 10$. The original count of $(1024)^2$ is reduced to $(5) (1024)$. The saving is a factor of 200. A million is reduced to five thousand. That is why the FFT has revolutionized signal processing.]

#para[Here is the reasoning behind $frac(1, 2) n ell$. There are $ell$ levels, going from $n = 2^(ell)$ down to $n = 1$. Each level has $n slash 2$ multiplications from the diagonal $D$’s, to reassemble the half-size outputs from the lower level. This yields the final count $frac(1, 2) n ell$, which is $frac(1, 2) n log_2 n$.]

#para[One last note about this remarkable algorithm. There is an amazing rule for the order that the $c$’s enter the FFT, after all the even-odd permutations. Write the numbers 0 to $n - 1$ in binary (base 2). #emph[Reverse the order of their digits]. The complete picture shows the bit-reversed order at the start, the $ell = log_2 n$ steps of the recursion, and the final output $y_0$, $dots.h, y_(n - 1)$ which is $F_n$ times $c$.]

#para[The book ends with that very fundamental idea, a matrix multiplying a vector.]

#para[#emph[Thank you for studying linear algebra]. I hope you enjoyed it, and I very much hope you will use it. It was a pleasure to write about this tremendously useful subject.]

#section[Problem Set 10.3]

#question("1", key: "10.3-1")[Multiply the three matrices in equation $(3)$ and compare with $F$. In which six entries do you need to know that $i^2 = - 1$?]

#question("2", key: "10.3-2")[Invert the three factors in equation $(3)$ to find a fast factorization of $F^(-1)$.]

#question("3", key: "10.3-3")[$F$ is symmetric. So transpose equation $(3)$ to find a new Fast Fourier Transform!]

#question("4", key: "10.3-4")[All entries in the factorization of $F_6$ involve powers of $w_6 =$ sixth root of 1:]

#display[$ F_6 $ $ = mat(I, D; I, - D) $ $ mat(F_3,;, F_3) mat(P) "." $]

#para[Write down these matrices with $1, w_6, w_6^2$ in $D$ and $w_3 = w_6^2$ in $F_3$. Multiply!]

#question("5", key: "10.3-5")[If $v = (1, 0, 0, 0)$ and $w = (1, 1, 1, 1)$, show that $F v = w$ and $F w = 4 v$. Therefore $F^(-1) w = v$ and $F^(-1) v =$ \_\_\_\_\_\_.]

#question("6", key: "10.3-6")[What is $F^2$ and what is $F^4$ for the 4 by 4 Fourier matrix?]

#question("7", key: "10.3-7")[Put the vector $c = (1, 0, 1, 0)$ through the three steps of the FFT to find $y = F c$. Do the same for $c = (0, 1, 0, 1)$.]
