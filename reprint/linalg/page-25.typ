#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Angle Between Two Vectors]

#para[We stated that perpendicular vectors have $v dot w = 0$. The dot product is zero when the angle is $90 degree$. To explain this, we have to connect angles to dot products. Then we show how $v dot w$ finds the angle between any two nonzero vectors $v$ and $w$.]

#highlight[#strong[Right angles] #emph[The dot product is $v dot w = 0$ when $v$ is perpendicular to $w$.]]

#step[Proof]

#para[When $v$ and $w$ are perpendicular, they form two sides of a right triangle. The third side is $v - w$ (the hypotenuse going across in Figure 1.8). The #emph[Pythagoras Law] for the sides of a right triangle is $a^2 + b^2 = c^2$:]

#display(number: "(2)")[Perpendicular vectors $ norm(v)^2 + norm(w)^2 $ $ = norm(v - w)^2 $]

#para[Writing out the formulas for those lengths in two dimensions, this equation is]

#display(number: "(3)")[Pythagoras $ (v_1^2 + v_2^2) + (w_1^2 + w_2^2) $ $ = (v_1 - w_1)^2 $ $ + (v_2 - w_2)^2 "." $]

#para[The right side begins with $v_1^2 - 2 v_1 w_1 + w_1^2$. Then $v_1^2$ and $w_1^2$ are on both sides of the equation and they cancel, leaving $- 2 v_1 w_1$. Also $v_2^2$ and $w_2^2$ cancel, leaving $- 2 v_2 w_2$. (In three dimensions there would be $- 2 v_3 w_3$.) Now divide by $- 2$:]

#display(number: "(4)")[$ 0 = - 2 v_1 w_1 - 2 v_2 w_2 $ which leads to $ v_1 w_1 + v_2 w_2 = 0 "." $]

#para[#strong[Conclusion] Right angles produce $v dot w = 0$. The dot product is zero when the angle is $θ = 90 degree$. Then $cos θ = 0$. The zero vector $v = 0$ is perpendicular to every vector $w$ because $0 dot w$ is always zero.]

#para[Now suppose $v dot w$ is #strong[not] zero. It may be positive, it may be negative. The sign of $v dot w$ immediately tells whether we are below or above a right angle. The angle is less than $90 degree$ when $v dot w$ is positive. The angle is above $90 degree$ when $v dot w$ is negative. The right side of Figure 1.8 shows a typical vector $v = (3, 1)$. The angle with $w = (1, 3)$ is less than $90 degree$ because $v dot w = 6$ is positive.]

#diagram("25-2.png", 36.0, "Perpendicular vectors form a right triangle. A perpendicular line separates positive and negative dot products with v.")

#caption[Figure 1.8: Perpendicular vectors have $v dot w = 0$. Then $norm(v)^2 + norm(w)^2$ $= norm(v - w)^2$.]
