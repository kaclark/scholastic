#import "/shared/reprint/book.typ": *
#show: reprint

#para[Small note: Spreadsheets have become essential in management. They compute linear combinations and dot products. What you see on the screen is a matrix.]

#highlight[#strong[Main point] To compute $v dot w$, multiply each $v_i$ times $w_i$. Then add $sum v_i w_i$.]

#heading[Lengths and Unit Vectors]

#para[An important case is the dot product of a vector #emph[with itself]. In this case $v$ equals $w$. When the vector is $v = (1, 2, 3)$, the dot product with itself is $v dot v = norm(v)^2 = 14$:]

#display[#strong[Dot product $v dot v$ · Length squared] $ norm(v)^2 = mat(1; 2; 3) dot mat(1; 2; 3) $ $ = 1 + 4 + 9 = 14 "." $]

#para[Instead of a $90 degree$ angle between vectors we have $0 degree$. The answer is not zero because $v$ is not perpendicular to itself. The dot product $v dot v$ gives the #emph[length of] $v$ #emph[squared].]

#highlight[#strong[Definition] The #emph[length] $norm(v)$ of a vector $v$ is the square root of $v dot v$:]

#display[#strong[Length] $ = "norm"(v) $ #strong[length] $ = norm(v) = sqrt(v dot v) "." $]

#para[In two dimensions the length is $sqrt(v_1^2 + v_2^2)$. In three dimensions it is $sqrt(v_1^2 + v_2^2 + v_3^2)$. By the calculation above, the length of $v = (1, 2, 3)$ is $norm(v) = sqrt(14)$.]

#para[Here $norm(v) = sqrt(v dot v)$ is just the ordinary length of the arrow that represents the vector. In two dimensions, the arrow is in a plane. If the components are 1 and 2, the arrow is the third side of a right triangle (Figure 1.6). The Pythagoras formula $a^2 + b^2 = c^2$, which connects the three sides, is $1^2 + 2^2 = norm(v)^2$.]

#para[For the length of $v = (1, 2, 3)$, we used the right triangle formula twice. The vector $(1, 2, 0)$ in the base has length $sqrt(5)$. This base vector is perpendicular to $(0, 0, 3)$ that goes straight up. So the diagonal of the box has length $norm(v) = sqrt(5 + 9) = sqrt(14)$.]

#para[The length of a four-dimensional vector would be $sqrt(v_1^2 + v_2^2 + v_3^2 + v_4^2)$. Thus the vector $(1, 1, 1, 1)$ has length $sqrt(1^2 + 1^2 + 1^2 + 1^2) = 2$. This is the diagonal through a unit cube in four-dimensional space. The diagonal in $n$ dimensions has length $sqrt(n)$.]

#para[The word “unit” is always indicating that some measurement equals “one”. The unit price is the price for one item. A unit cube has sides of length one. A unit circle is a circle with radius one. Now we define the idea of a “unit vector”.]

#highlight[#strong[Definition] #emph[A unit vector $u$ is a vector whose length equals one.] Then $u dot u = 1$.]

#para[An example in four dimensions is $u = (frac(1, 2), frac(1, 2), frac(1, 2), frac(1, 2))$. Then $u dot u$ is $frac(1, 4) + frac(1, 4) + frac(1, 4) + frac(1, 4) = 1$. We divided $v = (1, 1, 1, 1)$ by its length $norm(v) = 2$ to get this unit vector.]
