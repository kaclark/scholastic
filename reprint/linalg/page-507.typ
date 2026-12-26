#import "/shared/reprint/book.typ": *
#show: reprint

#para[The other part of the polar form is the angle $θ$. The angle for $z = 5$ is $θ = 0$ (because this $z$ is real and positive). The angle for $z = 3 i$ is $π slash 2$ radians. The angle for a negative $z = - 9$ is $π$ radians. #emph[The angle doubles when the number is squared]. The polar form is excellent for multiplying complex numbers (not good for addition).]

#para[When the distance is $r$ and the angle is $θ$, trigonometry gives the other two sides of the triangle. The real part (along the bottom) is $a = r cos θ$. The imaginary part (up or down) is $b = r sin θ$. Put those together, and the rectangular form becomes the polar form:]

#display[#emph[The number] $ z = a + i b $ #emph[is also] $ z = r cos θ + i r sin θ "." $ #emph[This is] $ r e^(i θ) $]

#para[#emph[Note]: $cos θ + i sin θ$ #emph[has absolute value] $r = 1$ #emph[because] $cos^2 θ + sin^2 θ = 1$. Thus $cos θ + i sin θ$ lies on the circle of radius 1—the #emph[unit circle].]

#example[Example 1 Find $r$ and $θ$ for $z = 1 + i$ and also for the conjugate $overline(z) = 1 - i$.]

#para[#strong[Solution] The absolute value is the same for $z$ and $overline(z)$. For $z = 1 + i$ it is $r = sqrt(1 + 1) = sqrt(2)$:]

#display[$ | z |^2 = 1^2 + 1^2 = 2 $ and also $ abs(overline(z))^2 = 1^2 + (-1)^2 = 2 "." $]

#para[The distance from the center is $sqrt(2)$. What about the angle? The number $1 + i$ is at the point $(1, 1)$ in the complex plane. The angle to that point is $π slash 4$ radians or $45 degree$. The cosine is $1 slash sqrt(2)$ and the sine is $1 slash sqrt(2)$. Combining $r$ and $θ$ brings back $z = 1 + i$:]

#display[$ r cos θ + i r sin θ $ $ = sqrt(2) (frac(1,sqrt(2))) $ $ + i sqrt(2) (frac(1,sqrt(2))) $ $ = 1 + i "." $]

#para[The angle to the conjugate $1 - i$ can be positive or negative. We can go to $7 π slash 4$ radians which is $315 degree$. Or we can go #emph[backwards through a negative angle], to $- π slash 4$ radians or $-45°$. #emph[If $z$ is at angle $θ$, its conjugate $overline(z)$ is at $2 π - θ$ and also at $-θ$.]]

#para[We can freely add $2 π$ or $4 π$ or $- 2 π$ to any angle! Those go full circles so the final point is the same. This explains why there are infinitely many choices of $θ$. Often we select the angle between zero and $2 π$ radians. But $-θ$ is very useful for the conjugate $overline(z)$.]

#heading[Powers and Products: Polar Form]

#para[Computing $(1 + i)^2$ and $(1 + i)^8$ is quickest in polar form. That form has $r = sqrt(2)$ and $θ = π slash 4$ (or $45 degree$). If we square the absolute value to get $r^2 = 2$, and double the angle to get $2 θ = π slash 2$ (or $90 degree$), we have $(1 + i)^2$. For the eighth power we need $r^8$ and $8 θ$:]

#display[$ (1 + i)^8 $ $ r^8 = 2 dot 2 dot 2 dot 2 = 16 $ and $ 8 θ = 8 dot frac(π, 4) = 2 π "." $]

#para[This means: $(1 + i)^8$ has absolute value 16 and angle $2 π$. #emph[The eighth power of] $1 + i$ #emph[is the real number] 16.]

#para[Powers are easy in polar form. So is multiplication of complex numbers.]
