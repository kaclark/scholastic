#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Table of Laplace Transforms]

#para[This table summarizes the general properties of Laplace transforms and the Laplace transforms of particular functions derived in Chapter 4.]

#mapping[Function][Transform]

#mapping[$ f(t) $][$ F(s) $]

#mapping[$ a f(t) + b g(t) $][$ a F(s) + b G(s) $]

#mapping[$ f'(t) $][$ s F(s) - f(0) $]

#mapping[$ f''(t) $][$ s^2 F(s) - s f(0) - f'(0) $]

#mapping[$ f^((n))(t) $][$ s^n F(s) - s^(n-1) f(0) $ $ - dots.c - f^((n-1))(0) $]

#mapping[$ integral_0^t f(τ) thin d τ $][$ frac(F(s), s) $]

#mapping[$ e^(a t) f(t) $][$ F(s-a) $]

#mapping[$ u(t-a) f(t-a) $][$ e^(-a s) F(s) $]

#mapping[$ integral_0^t f(τ) g(t-τ) thin d τ $][$ F(s) G(s) $]

#mapping[$ t f(t) $][$ -F'(s) $]

#mapping[$ t^n f(t) $][$ (-1)^n F^((n))(s) $]

#mapping[$ frac(f(t), t) $][$ integral_s^infinity F(σ) thin d σ $]

#mapping[$ f(t), quad "period" p $][$ frac(1, 1-e^(-p s)) $ $ integral_0^p e^(-s t) f(t) thin d t $]

#mapping[$ 1 $][$ frac(1, s) $]

#mapping[$ t $][$ frac(1, s^2) $]

#mapping[$ t^n $][$ frac(n!, s^(n+1)) $]

#mapping[$ frac(1,sqrt(π t)) $][$ frac(1,sqrt(s)) $]

#mapping[$ t^a $][$ frac(Γ(a+1), s^(a+1)) $]

#mapping[$ e^(a t) $][$ frac(1, s-a) $]

#mapping[$ t^n e^(a t) $][$ frac(n!, (s-a)^(n+1)) $]

#mapping[$ cos k t $][$ frac(s,s^2+k^2) $]

#mapping[$ sin k t $][$ frac(k,s^2+k^2) $]

#mapping[$ cosh k t $][$ frac(s,s^2-k^2) $]

#mapping[$ sinh k t $][$ frac(k,s^2-k^2) $]

#mapping[$ e^(a t) cos k t $][$ frac(s-a,(s-a)^2+k^2) $]

#mapping[$ e^(a t) sin k t $][$ frac(k,(s-a)^2+k^2) $]

#mapping[$ frac(1,2 k^3) (sin k t - k t cos k t) $][$ frac(1,(s^2+k^2)^2) $]

#mapping[$ frac(t,2 k) sin k t $][$ frac(s,(s^2+k^2)^2) $]

#mapping[$ frac(1,2 k) (sin k t + k t cos k t) $][$ frac(s^2,(s^2+k^2)^2) $]

#mapping[$ u(t-a) $][$ frac(e^(-a s),s) $]

#mapping[$ δ(t-a) $][$ e^(-a s) $]

#mapping[$ (-1)^(⟦t slash a⟧) quad "(square wave)" $][$ frac(1,s) tanh frac(a s,2) $]

#mapping[$ ⟦frac(t,a)⟧ quad "(staircase)" $][$ frac(e^(-a s),s(1-e^(-a s))) $]
