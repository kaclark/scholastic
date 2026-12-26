#import "/shared/reprint/book.typ": *
#show: reprint

#para[For instance, if we take $g (t) = e^(- s t)$ in Eq. (9), the result is]

#display(number: "(10)")[$ integral_0^(infinity) e^(- s t) δ_a (t) d t = e^(- a s) . $]

#para[We therefore #emph[define] the Laplace transform of the delta function to be]

#display(number: "(11)")[$ cal(L) brace.l δ_a (t) brace.r = e^(- a s) (a ≥ 0) . $]

#para[If we write]

#display(number: "(12)")[$ δ (t) = δ_0 (t) "and" δ (t - a) $ $ = δ_a (t), $]

#para[then (11) with $a = 0$ gives]

#display(number: "(13)")[$ cal(L) brace.l δ (t) brace.r = 1. $]

#para[Note that if $δ (t)$ were an actual function satisfying the usual conditions for existence of its Laplace transform, then Eq. (13) would contradict the corollary to Theorem 2 of Section 4.1. But there is no problem here; $δ (t)$ is not a function, and Eq. (13) is our #emph[definition] of $cal(L) brace.l δ (t) brace.r$.]

#heading[Delta Function Inputs]

#para[Now, finally, suppose that we are given a mechanical system whose response $x (t)$ to the external force $f (t)$ is determined by the differential equation]

#display(number: "(14)")[$ A x'' + B x' + C x = f (t) . $]

#para[To investigate the response of this system to a unit impulse at the instant $t = a$, it seems reasonable to replace $f (t)$ with $δ_a (t)$ and begin with the equation]

#display(number: "(15)")[$ A x'' + B x' + C x = δ_a (t) . $]

#para[But what is meant by the solution of such an equation? We will call $x (t)$ a solution of Eq. (15) provided that]

#display(number: "(16)")[$ x (t) = lim_(epsilon → 0) x_(epsilon) (t), $]

#para[where $x_(epsilon) (t)$ is a solution of]

#display(number: "(17)")[$ A x'' + B x' + C x = d_(a, epsilon) (t) . $]

#para[Because]

#display(number: "(18)")[$ d_(a, epsilon) (t) = frac(1, epsilon) [u_a (t) - u_(a + epsilon) (t)] $]

#para[is an ordinary function, Eq. (17) makes sense. For simplicity suppose the initial conditions to be $x (0) = x' (0) = 0$. When we transform Eq. (17), writing $X_(epsilon) =$ $cal(L) brace.l x_(epsilon) brace.r$, we get the equation]

#display[$ (A s^2 + B s + C) X_(epsilon) (s) $ $ = frac(1, epsilon) (frac(e^(- a s), s) - frac(e^(- (a + epsilon) s), s)) $ $ = (e^(- a s)) frac(1 - e^(- s epsilon), s epsilon) . $]
