#import "/shared/reprint/book.typ": *
#show: reprint

#para[appropriate solution curve in this figure, infer that $y (3) ≈ 2$ for the solution $y (x)$ of the initial value problem $y' = x - y$, $y (- 4) = 4$?]

#heading[Applications of Slope fields]

#para[The next two examples illustrate the use of slope fields to glean useful information in physical situations that are modeled by differential equations. Example 3 is based on the fact that a baseball moving through the air at a moderate speed $v$ (less than about 300 ft\/s) encounters air resistance that is approximately proportional to $v$. If the baseball is thrown straight downward from the top of a tall building or from a hovering helicopter, then it experiences both the downward acceleration of gravity and an upward acceleration of air resistance. If the $y$-axis is directed #emph[downward], then the ball’s velocity $v = d y slash d t$ and its gravitational acceleration $g = 32$ ft\/$s^2$ are both positive, while its acceleration due to air resistance is negative. Hence its total acceleration is of the form]

#display(number: "(3)")[$ frac(d v, d t) = g - k v . $]

#para[A typical value of the air resistance proportionality constant might be $k = 0.16$.]

#example[Example 3]

#para[Suppose you throw a baseball straight downward from a helicopter hovering at an altitude of 3000 feet. You wonder whether someone standing on the ground below could conceivably catch it. In order to estimate the speed with which the ball will land, you can use your laptop’s computer algebra system to construct a slope field for the differential equation]

#diagram("35-1.png", 16.43, "Figure 1.3.7")

#caption[#strong[FIGURE 1.3.7.] Slope field and typical solution curves for $v' = 32 - 0.16 v$.]

#display(number: "(4)")[$ frac(d v, d t) = 32 - 0.16 v . $]

#para[The result is shown in Fig. 1.3.7, together with a number of solution curves corresponding to different values of the initial velocity $v (0)$ with which you might throw the baseball downward. Note that all these solution curves appear to approach the horizontal line $v = 200$ as an asymptote. This implies that—however you throw it—the baseball should approach the #emph[limiting velocity] $v = 200$ ft\/s instead of accelerating indefinitely (as it would in the absence of any air resistance). The handy fact that 60 mi\/h $= 88$ ft\/s yields]

#display[$ v = 200 frac("ft", s) × frac(60 "mi" slash h, 88 "ft" slash s) $ $ ≈ 136.36 frac("mi", h) . $]

#para[Perhaps a catcher accustomed to 100 mi\/h fastballs would have some chance of fielding this speeding ball.]

#para[#strong[Comment] If the ball’s initial velocity is $v (0) = 200$, then Eq. (4) gives $v' (0) = 32 - (0.16) (200) = 0$, so the ball experiences #emph[no] initial acceleration. Its velocity therefore remains unchanged, and hence $v (t) ≡ 200$ is a constant “equilibrium solution” of the differential equation. If the initial velocity is greater than 200, then the initial acceleration given by Eq. (4) is negative, so the ball slows down as it falls. But if the initial velocity is less than 200, then the initial acceleration given by (4) is positive, so the ball speeds up as it falls. It therefore seems quite reasonable that, because of air resistance, the baseball will approach a limiting velocity of 200 ft\/s—whatever initial velocity it starts with. You might like to verify that—in the absence of air resistance—this ball would hit the ground at over 300 mi\/h.]
