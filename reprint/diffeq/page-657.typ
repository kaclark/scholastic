#import "/shared/reprint/book.typ": *
#show: reprint

#para[So our new task is to find $y_p (x, t)$. Examination of the individual terms in Eq. (7) suggests that we try]

#display(number: "(9)")[$ y_p (x, t) = X (x) cos ω t . $]

#para[Substitution of this in Eq. (7) and cancellation of the common factor $cos ω t$ yields the ordinary differential equation]

#display[$ a^2 X'' + ω^2 X = - F_0 $]

#para[with general solution]

#display(number: "(10)")[$ X (x) = A cos frac(ω x, a) $ $ + B sin frac(ω x, a) - frac(F_0, ω^2) . $]

#para[The condition $x (0) = 0$ requires that $A = F_0 slash ω^2$, and then $X (L) = 0$ requires that]

#display(number: "(11)")[$ X (L) = frac(F_0, ω^2) (cos frac(ω L, a) - 1) $ $ + B sin frac(ω L, a) = 0. $]

#para[Now suppose that the frequency $ω$ of the periodic external force is #emph[not] equal to any one of the natural frequencies $ω_n = n π a slash L$ of the string. Then $sin (ω L slash a) ≠ 0$, so we can solve Eq. (11) for $B$ and then substitute the result in Eq. (10) to obtain]

#display(number: "(12)")[$ X (x) = frac(F_0, ω^2) (cos frac(ω x, a) - 1) $ $ - frac(F_0 [cos (ω L slash a) - 1], ω^2 sin (ω L slash a)) sin frac(ω x, a) . $]

#para[Then Eq. (9), with this choice of $X (x)$, gives the desired particular solution $y_p (x, t)$.]

#para[Note, however, that as the value of $ω$ approaches $ω_n = n π a slash L$ with $n$ odd, the coefficient of $sin (ω x slash a)$ in Eq. (12) approaches $± infinity$; thus #emph[resonance] occurs. This explains the fact that when (only) one of two nearby identical strings is plucked, the other will begin to vibrate as well, due to its being acted on (through the medium of the air) by an external periodic force at its fundamental frequency. Observe also that if $ω = ω_n = n π a slash L$ with $n$ even, then we can choose $B = 0$ in Eq. (11), so resonance does not occur in this case. Problem 20 explains why some of the resonance possibilities are absent.]

#para[The vibrating string is typical of continuous systems that have an infinite sequence of natural frequencies of vibration. When a periodic external force acts on such a system, potentially destructive resonance vibrations may occur if the imposed frequency is close to one of the natural frequencies of the system. Hence an important aspect of proper structural design is the avoidance of such resonance vibrations.]

#heading[Natural Frequencies of Beams]

#para[Figure 9.3.1 shows a uniform beam of length $L$, linear density $ρ$, and Young’s $op("mod")$- ulus $E$, clamped at each end. For $0 < x < L$ and $t > 0$, its deflection function $y (x, t)$ satisfies the fourth-order equation]

#diagram("657-1.png", 15.75, "Figure 9.3.1")

#caption[#strong[FIGURE 9.3.1.] A bar clamped at each end.]

#display(number: "(13)")[$ frac(partial^2 y, partial t^2) + a^4 frac(partial^4 y, partial x^4) $ $ = 0 (a^4 = frac(E I, ρ)) $]
