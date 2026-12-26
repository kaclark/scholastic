#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[#strong[(a)] Suppose that a ball is thrown straight upward from the ground ($y_0 = 0$) with initial velocity $v_0 = 96$ (ft\/s, so we use $g = 32$ ft\/$s^2$ in fps units). Then it reaches its maximum height when its velocity (Eq. (16)) is zero,]

#display[$ v (t) = - 32 t + 96 = 0, $]

#para[and thus when $t = 3$ s. Hence the maximum height that the ball attains is]

#para[$y (3) = - frac(1, 2) dot 32 dot 3^2$ $+ 96 dot 3 + 0 = 144$ (ft)]

#para[(with the aid of Eq. (17)).]

#para[#strong[(b)] If an arrow is shot straight upward from the ground with initial velocity $v_0 = 49$ (m\/s, so we use $g = 9.8$ m\/$s^2$ in mks units), then it returns to the ground when]

#display[$ y (t) = - frac(1, 2) dot (9.8) t^2 + 49 t $ $ = (4.9) t (- t + 10) = 0, $]

#para[and thus after 10 s in the air.]

#heading[A Swimmer's Problem]

#para[Figure 1.2.5 shows a northward-flowing river of width $w = 2 a$. The lines $x = ± a$ represent the banks of the river and the $y$-axis its center. Suppose that the velocity $v_R$ at which the water flows increases as one approaches the center of the river, and indeed is given in terms of distance $x$ from the center by]

#display(number: "(18)")[$ v_R = v_0 (1 - frac(x^2, a^2)) . $]

#diagram("29-1.png", 16.02, "A swimmer crosses a river from left to right. The current carries the swimmer north most rapidly in the middle of the stream.")

#diagram("29-2.png", 12.85, "A right triangle with horizontal swimming velocity, vertical river velocity and angle α.")

#caption[#strong[FIGURE 1.2.5.] A swimmer’s problem (Example 4).]

#para[You can use Eq. (18) to verify that the water does flow the fastest at the center, where $v_R = v_0$, and that $v_R = 0$ at each riverbank.]

#para[Suppose that a swimmer starts at the point $(- a, 0)$ on the west bank and swims due east (relative to the water) with constant speed $v_S$. As indicated in Fig. 1.2.5, his velocity vector (relative to the riverbed) has horizontal component $v_S$ and vertical component $v_R$. Hence the swimmer’s direction angle $α$ is given by]

#display[$ tan α = frac(v_R, v_S) . $]

#para[Because $tan α = d y slash d x$, substitution using (18) gives the differential equation]

#display(number: "(19)")[$ frac(d y, d x) = frac(v_0, v_S) (1 - frac(x^2, a^2)) $]

#para[for the swimmer’s trajectory $y = y (x)$ as he crosses the river.]

#example[Example 4]

#para[Suppose that the river is 1 mile wide and that its midstream velocity is $v_0 = 9$ mi\/h. If the swimmer’s velocity is $v_S = 3$ mi\/h, then Eq. (19) takes the form]

#display[$ frac(d y, d x) = 3 (1 - 4 x^2) . $]

#para[Integration yields]

#display[$ y (x) = integral (3 - 12 x^2) d x $ $ = 3 x - 4 x^3 + C $]
