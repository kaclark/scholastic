#import "/shared/reprint/book.typ": *
#show: reprint

#para[Note that only in the case $k < 1$ (that is, $w < v_0$) does the curve in Eq. (19) pass through the origin, so that the plane reaches its destination. If $w = v_0$ (so that $k = 1$), then Eq. (19) takes the form $y (x) = frac(1, 2) a (1 - x^2 slash a^2)$, so the plane’s trajectory approaches the point $(0, a slash 2)$ rather than $(0, 0)$. The situation is even worse if $w > v_0$ (so $k > 1$)—in this case it follows from Eq. (19) that $y → + infinity$ as $x → 0$. The three cases are illustrated in Fig. 1.6.6.]

#example[Example 7]

#para[If $a = 200$ mi, $v_0 = 500$ mi\/h, and $w = 100$ mi\/h, then $k = w slash v_0 = frac(1, 5)$, so the plane will succeed in reaching the airport at $(0, 0)$. With these values, Eq. (19) yields]

#display(number: "(20)")[$ y (x) $ $ = 100 [(frac(x, 200))^(4 slash 5) - (frac(x, 200))^(6 slash 5)] . $]

#para[Now suppose that we want to find the maximum amount by which the plane is blown off course during its trip. That is, what is the maximum value of $y (x)$ for $0 ≤ x ≤ 200 ?$]

#step[Solution]

#para[Differentiation of the function in Eq. (20) yields]

#diagram("79-1.png", 15.71, "Figure 1.6.6")

#caption[#strong[FIGURE 1.6.6.] The three cases $w < v_0$ (plane velocity exceeds wind velocity), $w = v_0$ (equal velocities), and $w > v_0$ (wind is greater).]

#display[$ frac(d y, d x) = frac(1, 2) [frac(4, 5) (frac(x, 200))^(- 1 slash 5) $ $ - frac(6, 5) (frac(x, 200))^(1 slash 5)], $]

#para[and we readily solve the equation $y' (x) = 0$ to obtain $(x slash 200)^(2 slash 5) = frac(2, 3)$. Hence]

#display[$ y_(max) = 100 [(frac(2, 3))^2 - (frac(2, 3))^3] $ $ = frac(400, 27) ≈ 14.81. $]

#para[Thus the plane is blown almost 15 mi north at one point during its westward journey. (The graph of the function in Eq. (20) is the one used to construct Fig. 1.6.4. The vertical scale there is exaggerated by a factor of 4.)]

#heading[Exact Differential Equations]

#para[We have seen that a general solution $y (x)$ of a first-order differential equation is often defined implicitly by an equation of the form]

#display(number: "(21)")[$ F (x, y (x)) = C, $]

#para[where $C$ is a constant. On the other hand, given the identity in (21), we can recover the original differential equation by differentiating each side with respect to $x$. Provided that Eq. (21) implicitly defines $y$ as a differentiable function of $x$, this gives the original differential equation in the form]

#display[$ frac(partial F, partial x) + frac(partial F, partial y) frac(d y, d x) = 0; $]

#para[that is,]

#display(number: "(22)")[$ M (x, y) + N (x, y) frac(d y, d x) = 0, $]

#para[where $M (x, y) = F_x (x, y)$ and $N (x, y) = F_y (x, y)$.]
