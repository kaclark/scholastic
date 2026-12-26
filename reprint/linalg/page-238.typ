#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "4.3-6")[Project $b = (0, 8, 8, 20)$ onto the line through $a = (1, 1, 1, 1)$. Find $hat(x) = a^T b slash a^T a$ and the projection $p = hat(x) a$. Check that $e = b - p$ is perpendicular to $a$, and find the shortest distance $norm(e)$ from $b$ to the line through $a$.]

#question("7", key: "4.3-7", answer: 543)[Find the closest line $b = D t$, #emph[through the origin], to the same four points. An exact fit would solve $D dot 0 = 0, D dot 1$ $= 8, D dot 3$ $= 8, D dot 4 = 20$. Find the 4 by 1 matrix and solve $A^T A hat(x) = A^T b$. Redraw Figure 4.9a showing the best line $b = D t$ and the $e$’s.]

#question("8", key: "4.3-8", answer: 543)[Project $b = (0, 8, 8, 20)$ onto the line through $a = (0, 1, 3, 4)$. Find $hat(x) = D$ and $p = hat(x) a$. The best $C$ in Problems 5–6 and the best $D$ in Problems 7–8 do #emph[not] agree with the best $(C, D)$ in Problems 1–4. That is because $(1, 1, 1, 1)$ and $(0, 1, 3, 4)$ are \_\_\_\_\_\_ perpendicular.]

#question("9", key: "4.3-9", answer: 543)[For the closest parabola $b = C + D t + E t^2$ to the same four points, write down the unsolvable equations $A x = b$ in three unknowns $x = (C, D, E)$. Set up the three normal equations $A^T A hat(x) = A^T b$ (solution not required). In Figure 4.9a you are now fitting a parabola to 4 points—what is happening in Figure 4.9b?]

#question("10", key: "4.3-10")[For the closest cubic $b = C + D t + E t^2 + F t^3$ to the same four points, write down the four equations $A x = b$. Solve them by elimination. In Figure 4.9a this cubic now goes exactly through the points. What are $p$ and $e$?]

#question("11", key: "4.3-11", answer: 543)[The average of the four times is $hat(t) = frac(1, 4) (0 + 1 + 3 + 4)$ $= 2$. The average of the four $b$’s is $hat(b) = frac(1, 4) (0 + 8 + 8 + 20) = 9$.]

#para[(a) Verify that the best line goes through the center point $(hat(t), hat(b)) = (2, 9)$.] #para[(b) Explain why $C + D hat(t) = hat(b)$ comes from the first equation in $A^T A hat(x) = A^T b$.]

#diagram("238-5.png", 36.0, "A straight line fitted to four data points and the corresponding projection onto a plane in four dimensions.")

#caption[Figure 4.9: #strong[Problems 1–11]: The closest line $C + D t$ matches $C a_1 + D a_2$ in $R^4$.]
