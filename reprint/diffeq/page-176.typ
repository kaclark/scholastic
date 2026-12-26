#import "/shared/reprint/book.typ": *
#show: reprint

#para[(as in Eq. (9) of Section 2.4) is the (circular) #strong[natural frequency] of the mass–spring system. The fact that the angle $ω_0 t$ is measured in (dimensionless) radians reminds us that if $t$ is measured in seconds (s), then $ω_0$ is measured in radians per second— that is, in inverse seconds ($s^(- 1)$). Also recall from Eq. (14) in Section 2.4 that division of a circular frequency $ω$ by the number $2 π$ of radians in a cycle gives the corresponding (ordinary) #strong[frequency] $ν = ω slash 2 π$ in Hz (hertz $=$ cycles per second).]

#para[Let us assume initially that the external and natural frequencies are #emph[unequal]: $ω ≠ ω_0$. We substitute $x_p = A cos ω t$ in Eq. (4) to find a particular solution. (No sine term is needed in $x_p$ because there is no term involving $x'$ on the left-hand side in Eq. (4).) This gives]

#display[$ - m ω^2 A cos ω t + k A cos ω t $ $ = F_0 cos ω t, $]

#para[so]

#display(number: "(5)")[$ A = frac(F_0, k - m ω^2) = frac(F_0 slash m, ω_0^2 - ω^2), $]

#para[and thus]

#display(number: "(6)")[$ x_p (t) = frac(F_0 slash m, ω_0^2 - ω^2) cos ω t . $]

#para[Therefore, the general solution $x = x_c + x_p$ is given by]

#display(number: "(7)")[$ x (t) = c_1 cos ω_0 t + c_2 sin ω_0 t $ $ + frac(F_0 slash m, ω_0^2 - ω^2) cos ω t, $]

#para[where the constants $c_1$ and $c_2$ are determined by the initial values $x (0)$ and $x' (0)$. Equivalently, as in Eq. (12) of Section 2.4, we can rewrite Eq. (7) as]

#display(number: "(8)")[$ x (t) = C cos (ω_0 t - α) $ $ + frac(F_0 slash m, ω_0^2 - ω^2) cos ω t, $]

#para[so we see that the resulting motion is a superposition of two oscillations, one with natural circular frequency $ω_0$, the other with the frequency $ω$ of the external force.]

#example[Example 1]

#para[Suppose that $m = 1$, $k = 9$, $F_0 = 80$, and $ω = 5$, so the differential equation in (4) is]

#display[$ x'' + 9 x = 80 cos 5 t . $]

#para[Find $x (t)$ if $x (0) = x' (0) = 0$.]

#step[Solution]

#para[Here the natural frequency $ω_0 = 3$ and the frequency $ω = 5$ of the external force are unequal, as in the preceding discussion. First we substitute $x_p = A cos 5 t$ in the differential equation and find that $- 25 A + 9 A = 80$, so that $A = - 5$. Thus a particular solution is]

#display[$ x_p (t) = - 5 cos 5 t . $]

#para[The complementary function is $x_c = c_1 cos 3 t + c_2 sin 3 t$, so the general solution of the given nonhomogeneous equation is]

#display[$ x (t) = c_1 cos 3 t $ $ + c_2 sin 3 t - 5 cos 5 t, $]

#para[with derivative]

#display[$ x' (t) = - 3 c_1 sin 3 t $ $ + 3 c_2 cos 3 t + 25 sin 5 t . $]
