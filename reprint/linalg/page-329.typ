#import "/shared/reprint/book.typ": *
#show: reprint

#para[If the eigenvalue is a complex number $λ = r + i s$, #emph[the real part] $r$ #emph[must be negative]. When $e^(λ t)$ splits into $e^(r t) e^(i s t)$, the factor $e^(i s t)$ has absolute value fixed at 1:]

#display[$ e^(i s t) = cos s t + i sin s t $ has $ abs(e^(i s t))^2 = cos^2 s t + sin^2 s t = 1 "." $]

#para[The factor $e^(r t)$ controls growth ($r > 0$ is instability) or decay ($r < 0$ is stability).]

#para[The question is: #emph[Which matrices have negative eigenvalues]? More accurately, when are the #emph[real parts] of the $λ$’s all negative? 2 by 2 matrices allow a clear answer.]

#highlight[#strong[Stability] $A$ is #emph[stable] and $u(t) → 0$ when all eigenvalues have #emph[negative real parts]. The 2 by 2 matrix $A = mat(a, b; c, d)$ must pass two tests:]

#display[$ λ_1 + λ_2 < 0 $ The trace $ T = a + d $ must be negative.]

#display[$ λ_1 λ_2 > 0 $ The determinant $ D = a d - b c $ must be positive.]

#para[#strong[Reason] If the $λ$’s are real and negative, their sum is negative. This is the trace $T$. Their product is positive. This is the determinant $D$. The argument also goes in the reverse direction. If $D = λ_1 λ_2$ is positive, then $λ_1$ and $λ_2$ have the same sign. If $T = λ_1 + λ_2$ is negative, that sign will be negative. We can test $T$ and $D$.]

#para[If the $λ$’s are complex numbers, they must have the form $r + i s$ and $r - i s$. Otherwise $T$ and $D$ will not be real. The determinant $D$ is automatically positive, since $(r + i s) (r - i s) = r^2 + s^2$. The trace $T$ is $r + i s + r - i s = 2 r$. So a negative trace means that the real part $r$ is negative and the matrix is stable. Q.E.D.]

#para[Figure 6.5 shows the parabola $T^2 = 4 D$ which separates real from complex eigenvalues. Solving $λ^2 - T λ + D = 0$ leads to $sqrt(T^2 - 4 D)$. This is real below the parabola and imaginary above it. The stable region is the #emph[upper left quarter] of the figure—where the trace $T$ is negative and the determinant $D$ is positive.]

#diagram("329-7.png", 32.06, "Trace and determinant plane showing the parabola separating real and complex eigenvalues. Stability requires negative trace and positive determinant.")

#caption[Figure 6.5: A 2 by 2 matrix is stable $(u (t) → 0)$ when trace $< 0$ and $det > 0$.]
