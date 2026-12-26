#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Proof] $bold(o) bold(f)$ #strong[Theorem 2:] Because]

#display[$ F (s) = integral_0^(infinity) e^(- s t) f (t) d t, $]

#para[differentiation under the integral sign yields]

#display[$ F (s) = frac(d, d s) integral_0^(infinity) e^(- s t) f (t) d t $]

#display[$ = integral_0^(infinity) frac(d, d s) [e^(- s t) f (t)] d t $ $ = integral_0^(infinity) e^(- s t) [- t f (t)] d t; $]

#para[thus]

#display[$ F' (s) = cal(L) brace.l - t f (t) brace.r, $]

#para[which is Eq. (6). We obtain Eq. (7) by applying $cal(L)^(- 1)$ and then dividing by $- t$. The validity of differentiation under the integral sign depends on uniform convergence of the resulting integral; this is discussed in Chapter 2 of the book by Churchill just mentioned. ▲]

#para[#strong[Proof] $bold(o) bold(f)$ #strong[Theorem 3:] By definition,]

#display[$ F (σ) = integral_0^(infinity) e^(- σ t) f (t) d t . $]

#para[So integration of $F (σ)$ from $s$ to $+ infinity$ gives]

#display[$ integral_s^(infinity) F (σ) d σ $ $ = integral_s^(infinity) (integral_0^(infinity) e^(- σ t) f (t) d t) d σ . $]

#para[Under the hypotheses of the theorem, the order of integration may be reversed (see Churchill’s book once again); it follows that]

#display[$ integral_s^(infinity) F (σ) d σ $ $ = integral_0^(infinity) (integral_s^(infinity) e^(- σ t) f (t) d σ) d t $]

#display[$ = integral_0^(infinity) [frac(e^(- σ t), - t)]_(σ = s)^(infinity) f (t) d t $]

#display[$ = integral_0^(infinity) e^(- s t) frac(f (t), t) d t $ $ = cal(L) brace.l frac(f (t), t) brace.r . $]

#para[This verifies Eq. (12), and Eq. (13) follows upon first applying $cal(L)^(- 1)$ and then multiplying by $t$. ▲]

#section[4.4 Problems]

#para[#emph[Find the convolution] $f (t) ast g (t)$ #emph[in Problems 1 through 6.]]

#question("1", key: "4.4-1", answer: 733)[$f (t) = t$, $g (t) ≡ 1$]

#question("2", key: "4.4-2", answer: 733)[$f (t) = t$, $g (t) = e^(a t)$]

#question("3", key: "4.4-3", answer: 733)[$f (t) = g (t) = sin t$]

#question("4", key: "4.4-4", answer: 733)[$f (t) = t^2$, $g (t) = cos t$]

#question("5", key: "4.4-5", answer: 733)[$f (t) = g (t) = e^(a t)$]

#question("6", key: "4.4-6", answer: 733)[$f (t) = e^(a t)$, $g (t) = e^(b t)$ $(a ≠ b)$]

#para[#emph[Apply the convolution theorem to find the inverse Laplace transforms of the functions in Problems 7 through 14.]]
