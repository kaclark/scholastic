#import "/shared/reprint/book.typ": *
#show: reprint

#section[A.4 Uniqueness of Solutions]

#para[It is possible to establish the existence of solutions of the initial value problem in (35) under the much weaker hypothesis that $bold(f) (bold(x), t)$ is merely continuous; techniques other than those used in this section are required. By contrast, the Lipschitz condition that we used in proving Theorem 1 is the key to #emph[uniqueness] of solutions. In particular, the solution provided by Theorem 3 is unique near the point $t = a$.]

#theorem[THEOREM 4 Uniqueness of Solutions]

#para[Suppose that on some region $R$ in ($m + 1)$-space, the function $bold(f)$ in (35) is continuous and satisfies the Lipschitz condition]

#display(number: "(20)")[$ | bold(f) (bold(x)_1, t) - bold(f) (bold(x)_2, t) | $ $ ≤ k dot | bold(x)_1 - bold(x)_2 | . $]

#para[If $bold(x)_1 (t)$ and $bold(x)_2 (t)$ are two solutions of the initial problem in (35) on some open interval $I$ containing $x = a$, such that the solution curves $(bold(x)_1 (t), t)$ and $(bold(x)_2 (t), t)$ both lie in $R$ for all $t$ in $I$, then $bold(x)_1 (t) = bold(x)_2 (t)$ for all $t$ in $I$.]

#para[We will outline the proof of Theorem 4 for the one-dimensional case in which $x$ is a real variable. A generalization of this proof to the multivariable case can be found in Chapter 6 of Birkhoff and Rota.]

#para[Let us consider the function]

#display(number: "(40)")[$ φ (t) = [x_1 (t) - x_2 (t)]^2 $]

#para[for which $φ (a) = 0$, because $x_1 (a) = x_2 (a) = b$. We want to show that $φ (t) ≡ 0$, so that $x_1 (t) ≡ x_2 (t)$. We will consider only the case $t ≥ a$; the details are similar for the case $t ≤ a$.]

#para[If we differentiate each side in Eq. (40), we find that]

#display[$ | φ' (t) | $ $ = | 2 [x_1 (t) - x_2 (t)] $ $ dot [x'_1 (t) - x'_2 (t)] | $]

#display[$ = | 2 [x_1 (t) - x_2 (t)] $ $ dot [f (x_1 (t), t) - f (x_2 (t), t)] | $]

#display[$ ≤ 2 k | x_1 (t) - x_2 (t) |^2 = 2 k φ (t), $]

#para[using the Lipschitz condition on $f$. Hence]

#display(number: "(41)")[$ φ' (t) ≤ 2 k φ (t) . $]

#para[Now let us temporarily ignore the fact that $φ (a) = 0$ and compare $φ (t)$ with the solution of the differential equation]

#display(number: "(42)")[$ Φ' (t) = 2 k Φ (t) $]

#para[such that $Φ (a) = φ (a)$; clearly]

#display(number: "(43)")[$ Φ (t) = Φ (a) e^(2 k (t - a)) . $]

#para[In comparing (41) with (42), it seems inevitable that]

#display(number: "(44)")[$ φ (t) ≤ Φ (t) quad "for" t ≥ a, $]

#para[and this is easily proved (Problem 18). Hence]

#display[$ 0 ≤ [x_1 (t) - x_2 (t)]^2 $ $ ≤ [x_1 (a) - x_2 (a)]^2 e^(2 k (t - a)) . $]
