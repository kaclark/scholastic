#import "/shared/reprint/book.typ": *
#show: reprint

#para[More generally, we can shift the index of summation by $k$ in an infinite series by simultaneously #emph[increasing] the summation index by $k$ ($n → n + k$) and #emph[decreasing] the starting point by $k$. For instance, a shift by $+ 2$ ($n → n + 2$) yields]

#display[$ sum_(n = 3)^(infinity) a_n x^(n - 1) = sum_(n = 1)^(infinity) a_(n + 2) x^(n + 1) . $]

#para[If $k$ is negative, we interpret a “decrease by $k$” as an increase by $- k = | k |$. Thus a shift by $- 2$ ($n → n - 2$) in the index of summation yields]

#display[$ sum_(n = 1)^(infinity) n c_n x^(n - 1) $ $ = sum_(n = 3)^(infinity) (n - 2) c_(n - 2) x^(n - 3); $]

#para[we have #emph[decreased] the index of summation by 2 but #emph[increased] the starting point by 2, from $n = 1$ to $n = 3$. You should check that the summation on the right is merely another representation of the series in (24).]

#para[We know that the power series obtained in Example 1 converges for all $x$ because it is an exponential series. More commonly, a power series solution is not recognizable in terms of the familiar elementary functions. When we get an unfamiliar power series solution, we need a way of finding where it converges. After all, $y = sum c_n x^n$ is merely an #emph[assumed] form of the solution. The procedure illustrated in Example 1 for finding the coefficients $brace.l c_n brace.r$ is merely a formal process and may or may not be valid. Its validity—in applying Theorem 1 to compute $y'$ and applying Theorem 2 to obtain a recurrence relation for the coefficients— depends on the convergence of the initially #emph[unknown] series $y = sum c_n x^n$. Hence this formal process is justified only if in the end we can show that the power series we obtain converges on some open interval. If so, it then represents a solution of the differential equation on that interval. The following theorem (which we state without proof) may be used for this purpose.]

#theorem[THEOREM 3 Radius of Convergence]

#para[Given the power series $sum c_n x^n$, suppose that the limit]

#display(number: "(25)")[$ ρ = lim_(n → infinity) | frac(c_n, c_(n + 1)) | $]

#para[exists ($ρ$ is finite) or is infinite (in this case we will write $ρ = infinity$). Then]

#para[#strong[(a)] If $ρ = 0$, then the series diverges for all $x ≠ 0$.]

#para[#strong[(b)] If $0 < ρ < infinity$, then $sum c_n x^n$ converges if $| x | < ρ$ and diverges if $| x | > ρ$. #strong[(c)] If $ρ = infinity$, then the series converges for all $x$.]

#para[The number $ρ$ in (25) is called the #strong[radius of convergence] of the power series $sum c_n x^n$. For instance, for the power series obtained in Example 1, we have]

#display[$ ρ = lim_(n → infinity) | frac((- 1)^n 2^n c_0 slash n !, (- 1)^(n + 1) 2^(n + 1) c_0 slash (n + 1) !) | $ $ = lim_(n → infinity) frac(n + 1, 2) = infinity, $]

#para[and consequently the series we obtained in Example 1 converges for all $x$. Even if the limit in (25) fails to exist, there always will be a number $ρ$ such that exactly one of the three alternatives in Theorem 3 holds. This number may be difficult to find, but for the power series we will consider in this chapter, Eq. (25) will be quite sufficient for computing the radius of convergence.]
