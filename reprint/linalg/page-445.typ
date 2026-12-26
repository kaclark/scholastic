#import "/shared/reprint/book.typ": *
#show: reprint

#para[The eigenvalues of $A$ are $λ_1 = 1$ (because $A$ is Markov) and $λ_2 = λ_3 = - frac(1, 2)$. For $λ = 1$, #emph[the eigenvector] $x_1 = (frac(1, 3), frac(1, 3), frac(1, 3))$ #emph[will be the steady state]. When three equal populations split in half and move, the populations are again equal. Starting from $u_0 = (8, 16, 32)$, the Markov chain approaches its steady state:]

#display[$ u_0 = mat(8; 16; 32) $ $ u_1 = mat(24; 20; 12) $ $ u_2 = mat(16; 18; 22) $ $ u_3 = mat(20; 19; 17) "." $]

#para[The step to $u_4$ will split some people in half. This cannot be helped. The total population is $8 + 16 + 32 = 56$ at every step. The steady state is 56 times $(frac(1, 3), frac(1, 3), frac(1, 3))$. You can see the three populations approaching, but never reaching, their final limits $56 slash 3$.]

#para[Challenge Problem 6.7.16 created a Markov matrix $A$ from the number of links between websites. The steady state $u$ will give the Google rankings. #emph[Google finds] $u_∞$ #emph[by a random walk that follows links] (#emph[random surfing]). That eigenvector comes from counting the fraction of visits to each website—a quick way to compute the steady state.]

#para[The size $| λ_2 |$ of the next largest eigenvalue controls the speed of convergence to steady state.]

#heading[Perron-Frobenius Theorem]

#para[One matrix theorem dominates this subject. The Perron-Frobenius Theorem applies when all $a_(i j) ≥ 0$. There is no requirement that columns add to 1. We prove the neatest form, when all $a_(i j) > 0$.]

#highlight[#emph[Perron-Frobenius for $A > 0$] All numbers in $A x = λ_"max" x$ are strictly positive.]

#step[Proof]

#para[The key idea is to look at all numbers $t$ such that $A x ≥ t x$ for some nonnegative vector $x$ (other than $x = 0$). We are allowing inequality in $A x ≥ t x$ in order to have many positive candidates $t$. For the largest value $t_max$ (which is attained), we will show that #emph[equality holds]: $A x = t_max x$.]

#para[Otherwise, if $A x ≥ t_(max) x$ is not an equality, multiply by $A$. Because $A$ is positive that produces a strict inequality $A^2 x  > t_max A x$. Therefore the positive vector $y = A x$ satisfies $A y  > t_max y$, and $t_(max)$ could be increased. This contradiction forces the equality $A x = t_max x$, and we have an eigenvalue. Its eigenvector $x$ is positive because on the left side of that equality, $A x$ is sure to be positive.]

#para[To see that no eigenvalue can be larger than $t_max$, suppose $A z = λ z$. Since $λ$ and $z$ may involve negative or complex numbers, we take absolute values: $abs(λ) abs(z) = abs(A z) ≤ A abs(z)$ by the “triangle inequality.” This $abs(z)$ is a nonnegative vector, so $abs(λ)$ is one of the possible candidates $t$. Therefore $abs(λ)$ cannot exceed $t_max$—which must be $λ_max$.]
