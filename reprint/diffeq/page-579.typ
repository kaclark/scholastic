#import "/shared/reprint/book.typ": *
#show: reprint

#para[The function $f$ is called #emph[piecewise continuous] for all $t$ if it is piecewise continuous on every bounded interval. It follows that a piecewise continuous function is continuous except possibly at isolated points, and that at each such point of discontinuity, the one-sided limits]

#diagram("579-1.png", 16.1, "Figure 8.2.2")

#caption[#strong[FIGURE 8.2.2.] A finite jump discontinuity.]

#display(number: "(12)")[$ f (t +) $ $ = lim_(u → t^(+)) f (u) "and" quad f (t -) $ $ = lim_(u → t^(-)) f (u) $]

#para[both exist and are finite. Thus a piecewise continuous function has only isolated “finite jump” discontinuities like the one shown in Fig. 8.2.2.]

#para[The square-wave and sawtooth functions that we saw in Chapter 4 are typical examples of periodic piecewise continuous functions. The function $f (t) = tan t$ is a periodic function (of period $π$) that is not piecewise continuous because it has infinite discontinuities. The function $g (t) = sin (1 slash t)$ is not piecewise continuous on $[- 1, 1]$ because its one-sided limits at $t = 0$ do not exist. The function]

#display[$ h (t) $ $ = cases(t & "if" t = frac(1, n) quad (n "an" "integer")",", 0 & "otherwise") $]

#para[on $[- 1, 1]$ has one-sided limits everywhere, but is not piecewise continuous because its discontinuities are not isolated—it has the infinite sequence $brace.l 1 slash n brace.r_1^(infinity)$ of discontinuities; a piecewise continuous function can have only finitely many discontinuities in any bounded interval.]

#para[Note that a piecewise continuous function need not be defined at its isolated points of discontinuity. Alternatively, it can be defined arbitrarily at such points. For instance, the square wave function $f$ of Fig. 8.2.1 is piecewise continuous no matter what its values might be at the points$dots.c$, $- 4$, $- 2$, 0, 2, 4, 6,$dots.c$ at which it is discontinuous. Its derivative $f'$ is also piecewise continuous; $f' (t) = 0$ unless $t$ is an even integer, in which case $f' (t)$ is undefined.]

#para[The piecewise continuous function $f$ is said to be #strong[piecewise smooth] provided that its derivative $f'$ is piecewise continuous. Theorem 1 (next) tells us that the Fourier series of a piecewise smooth function converges everywhere. More general Fourier convergence theorems—with weaker hypotheses on the periodic function $f$ —are known. But the hypothesis that $f$ is piecewise smooth is easy to check and is satisfied by most functions encountered in practical applications. A proof of the following theorem may be found in G. P. Tolstov, #emph[Fourier Series] (New York: Dover, 1976).]

#theorem[THEOREM 1 Convergence of Fourier Series]

#para[Suppose that the periodic function $f$ is piecewise smooth. Then its Fourier series in (6) converges]

#para[#strong[(a)] to the value $f (t)$ at each point where $f$ is continuous, and]

#para[#strong[(b)] to the value $frac(1, 2) [f (t +) + f (t -)]$ at each point where $f$ is discontinuous.]

#para[Note that $frac(1, 2) [f (t +) + f (t -)]$ is the #emph[average] of the right-hand and left-hand limits of $f$ at the point $t$. If $f$ is continuous at $t$, then $f (t) = f (t +) = f (t -)$, so]

#display(number: "(13)")[$ f (t) = frac(f (t +) + f (t -), 2) . $]
