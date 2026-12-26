#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("32-1.png", 32.68, "Vectors v and w at angles alpha and beta to the horizontal show the angle theta between them.")

#question("23", key: "1.2-23", answer: 528)[The figure shows that $cos α = v_1 slash norm(v)$ and $sin α = v_2 slash norm(v)$. Similarly $cos β$ is \_\_\_\_\_\_ and $sin β$ is \_\_\_\_\_\_. The angle $θ$ is $β - α$. Substitute into the trigonometry formula $cos β cos α + sin β sin α$ for $cos (β - α)$ to find $cos θ = v dot w slash norm(v) norm(w)$.]

#question("24", key: "1.2-24", answer: 528)[One-line proof of the Schwarz inequality $| u dot U | ≤ 1$ for unit vectors:]

#display[$ abs(u dot U) ≤ abs(u_1 U_1) + abs(u_2 U_2) $ $ ≤ frac(u_1^2 + U_1^2, 2) + frac(u_2^2 + U_2^2, 2) $ $ = frac(1 + 1, 2) = 1 "." $]

#para[Put $(u_1, u_2) = (.6, .8)$ and $(U_1, U_2) = (.8, .6)$ in that whole line and find $cos θ$.]

#question("25", key: "1.2-25")[Why is $| cos θ |$ never greater than 1 in the first place?]

#question("26", key: "1.2-26")[If $v = (1, 2)$ draw all vectors $w = (x, y)$ in the $x y$ plane with $v dot w = x + 2 y = 5$. Which is the shortest $w$?]

#question("27", key: "1.2-27")[(#emph[Recommended]) If $norm(v) = 5$ and $norm(w) = 3$, what are the smallest and largest values of $norm(v - w)$? What are the smallest and largest values of $v dot w$?]

#heading[Challenge Problems]

#question("28", key: "1.2-28", answer: 528)[Can three vectors in the $x y$ plane have $u dot v < 0$ and $v dot w < 0$ and $u dot w < 0$? I don’t know how many vectors in $x y z$ space can have all negative dot products. (Four of those vectors in the plane would certainly be impossible $dots.h$).]

#question("29", key: "1.2-29", answer: 528)[Pick any numbers that add to $x + y + z = 0$. Find the angle between your vector $v = (x, y, z)$ and the vector $w = (z, x, y)$. Challenge question: Explain why $v dot w slash norm(v) norm(w)$ is always $- frac(1, 2)$.]

#question("30", key: "1.2-30")[How could you prove $root(3, x y z) ≤ frac(1, 3)(x + y + z)$ (geometric mean $≤$ arithmetic mean)?]

#question("31", key: "1.2-31")[Find four perpendicular unit vectors with all components equal to $frac(1, 2)$ or $- frac(1, 2)$.]

#question("32", key: "1.2-32")[Using $v = "randn"(3, 1)$ in MATLAB, create a random unit vector $u = v slash norm(v)$. Using $V = "randn"(3, 30)$ create 30 more random unit vectors $U_j$. What is the average size of the dot products $abs(u dot U_j)$? In calculus, the average $integral_0^π abs(cos θ) d θ slash π = 2 slash π$.]
