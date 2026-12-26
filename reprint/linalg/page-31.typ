#import "/shared/reprint/book.typ": *
#show: reprint

#question("12", key: "1.2-12", answer: 528)[With $v = (1, 1)$ and $w = (1, 5)$ choose a number $c$ so that $w - c v$ is perpendicular to $v$. Then find the formula that gives this number $c$ for any nonzero $v$ and $w$. (#emph[Note]: $c v$ is the “projection” of $w$ onto $v$.)]

#question("13", key: "1.2-13")[Find two vectors $v$ and $w$ that are perpendicular to $(1, 0, 1)$ and to each other.]

#question("14", key: "1.2-14")[Find nonzero vectors $u, v, w$ that are perpendicular to $(1, 1, 1, 1)$ and to each other.]

#question("15", key: "1.2-15", answer: 528)[The geometric mean of $x = 2$ and $y = 8$ is $sqrt(x y) = 4$. The arithmetic mean is larger: $frac(1, 2) (x + y) =$ \_\_\_\_\_\_. This would come in Example 6 from the Schwarz inequality for $v = (sqrt(2), sqrt(8))$ and $w = (sqrt(8), sqrt(2))$. Find $cos θ$ for this $v$ and $w$.]

#question("16", key: "1.2-16")[How long is the vector $v = (1, 1, dots.h, 1)$ in 9 dimensions? Find a unit vector $u$ in the same direction as $v$ and a unit vector $w$ that is perpendicular to $v$.]

#question("17", key: "1.2-17", answer: 528)[What are the cosines of the angles $α, β, θ$ between the vector $(1, 0, - 1)$ and the unit vectors $i, j, k$ along the axes? Check the formula $cos^2 α + cos^2 β + cos^2 θ$ $= 1$.]

#highlight[Problems 18–31 lead to the main facts about lengths and angles in triangles.]

#question("18", key: "1.2-18")[The parallelogram with sides $v = (4, 2)$ and $w = (- 1, 2)$ is a rectangle. Check the Pythagoras formula $a^2 + b^2 = c^2$ which is for #emph[right triangles only]:]

#display[$ ("length of" v)^2 + ("length of" w)^2 $ $ = ("length of" v + w)^2 "." $]

#question("19", key: "1.2-19")[(Rules for dot products) These equations are simple but useful:]

#display[(1) $ v dot w = w dot v $ (2) $ u dot (v + w) = u dot v + u dot w $ (3) $ (c v) dot w = c (v dot w) $]

#para[Use (2) with $u = v + w$ to prove $norm(v + w)^2 = v dot v$ $+ 2 v dot w + w dot w$.]

#question("20", key: "1.2-20")[The “Law of Cosines” comes from $(v - w) dot (v - w)$ $= v dot v - 2 v dot w + w dot w$:]

#display[Cosine Law $ norm(v - w)^2 $ $ = norm(v)^2 $ $ - 2 norm(v) norm(w) cos θ $ $ + norm(w)^2 "." $]

#para[If $θ < 90 degree$ show that $norm(v)^2 + norm(w)^2$ is larger than $norm(v - w)^2$ (the third side).]

#question("21", key: "1.2-21", answer: 528)[The #emph[triangle inequality] says: (length of $v + w$) $≤$ (length of $v$) $+$ (length of $w$). Problem 19 found $norm(v + w)^2$ $= norm(v)^2 + 2 v dot w + norm(w)^2$. Use the Schwarz inequality $v dot w ≤ norm(v) norm(w)$ to show that $norm("side 3")$ can not exceed $norm("side 1") + norm("side 2")$:]

#display[#strong[Triangle inequality] $ norm(v + w)^2 ≤ (norm(v) + norm(w))^2 $ or $ norm(v + w) ≤ norm(v) + norm(w) "." $]

#question("22", key: "1.2-22", answer: 528)[The Schwarz inequality $| v dot w | ≤ norm(v) norm(w)$ by algebra instead of trigonometry:]

#para[(a) Multiply out both sides of $(v_1 w_1 + v_2 w_2)^2$ $≤ (v_1^2 + v_2^2) (w_1^2 + w_2^2)$.] #para[(b) Show that the difference between those two sides equals $(v_1 w_2 - v_2 w_1)^2$.]

#para[This cannot be negative since it is a square—so the inequality is true.]
