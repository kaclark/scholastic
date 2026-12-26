#import "/shared/reprint/book.typ": *
#show: reprint

#para[Therefore,]

#display(number: "(21)")[$ g (t - n π) = 1 - e^(2 n π) h (t) . $]

#para[Hence if $0 < t < π$, then]

#display[$ x (t) = 1 - h (t) . $]

#para[If $π < t < 2 π$, then]

#display[$ x (t) = [1 - h (t)] $ $ - 2 [1 - e^(2 π) h (t)] $ $ = - 1 + h (t) $ $ - 2 h (t) [1 - e^(2 π)] . $]

#para[If $2 π < t < 3 π$, then]

#display[$ x (t) = [1 - h (t)] $ $ - 2 [1 - e^(2 π) h (t)] $ $ + 2 [1 - e^(4 π) h (t)] $]

#display[$ = 1 + h (t) $ $ - 2 h (t) [1 - e^(2 π) + e^(4 π)] . $]

#para[The general expression for $n π < t < (n + 1) π$ is]

#display[$ x (t) = h (t) + (- 1)^n $ $ - 2 h (t) [1 - e^(2 π) + dots.c + (- 1)^n e^(2 n π)] $]

#display(number: "(22)")[$ = h (t) + (- 1)^n $ $ - 2 h (t) frac(1 + (- 1)^n e^(2 (n + 1) π), 1 + e^(2 π)), $]

#para[which we obtained with the aid of the familiar formula for the sum of a finite geometric progression. A rearrangement of Eq. (22) finally gives, with the aid of Eq. (19),]

#display[$ x (t) $ $ = frac(e^(2 π) - 1, e^(2 π) + 1) e^(- 2 t) (cos 4 t + frac(1, 2) sin 4 t) $ $ + (- 1)^n $]

#display(number: "(23)")[$ - frac(2 dot (- 1)^n e^(2 π), e^(2 π) + 1) e^(- 2 (t - n π)) $ $ (cos 4 t + frac(1, 2) sin 4 t) $]

#para[for $n π < t < (n + 1) π$. The first term in Eq. (23) is the transient solution]

#display(number: "(24)")[$ x_(op("tr")) (t) $ $ ≈ (0.9963) e^(- 2 t) (cos 4 t + frac(1, 2) sin 4 t) $ $ ≈ (1.1139) e^(- 2 t) cos (4 t - 0.4636) . $]

#para[The last two terms in Eq. (23) give the steady periodic solution $x_("sp")$. To investigate it, we write $τ = t - n π$ for $t$ in the interval $n π < t < (n + 1) π$. Then]

#system("(25)",
  [$ x_("sp") (t) $ $ = (- 1)^n [1 - frac(2 e^(2 π), e^(2 π) + 1) $ $ e^(- 2 τ) (cos 4 τ + frac(1, 2) sin 4 τ)] $],
  [$ ≈ (- 1)^n [1 - (2.2319) $ $ e^(- 2 τ) cos (4 τ - 0.4636)] . $],
)

#para[Figure 4.5.12 shows the graph of $x_("sp") (t)$. Its most interesting feature is the appearance of periodically damped oscillations with a frequency #emph[four times] that of the imposed force $f (t)$. In Chapter 8 (Fourier Series) we will see why a periodic external force sometimes excites oscillations at a higher frequency than the imposed frequency.]
