#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Linear Combinations]

#para[Combining addition with scalar multiplication, we now form “#emph[linear combinations]” of $v$ and $w$. Multiply $v$ by $c$ and multiply $w$ by $d$; then add $c v + d w$.]

#theorem[Definition]

#highlight[#emph[The sum of $c v$ and $d w$ is a linear combination of $v$ and $w$.]]

#para[Four special linear combinations are: sum, difference, zero, and a scalar multiple $c v$:]

#display[$ 1 v + 1 w quad = $ sum of vectors in Figure $ 1.1 a $]

#display[$ 1 v - 1 w $ $ = $ difference of vectors in Figure $ 1.1 b $]

#display[$ 0 v + 0 w quad = $ #emph[zero vector]]

#display[$ c v + 0 w quad = $ vector $ c v $ in the direction of $ v $]

#para[The zero vector is always a possible combination (its coefficients are zero). Every time we see a “space” of vectors, that zero vector will be included. This big view, taking #emph[all] the combinations of $v$ and $w$, is linear algebra at work.]

#para[The figures show how you can visualize vectors. For algebra, we just need the components (like 4 and 2). That vector $v$ is represented by an arrow. The arrow goes $v_1 = 4$ units to the right and $v_2 = 2$ units up. It ends at the point whose $x, y$ coordinates are $4, 2$. This point is another representation of the vector—so we have three ways to describe $v$:]

#highlight[#strong[Represent vector $v$] • Two numbers • Arrow from $(0, 0)$ • Point in the plane]

#para[We add using the numbers. We visualize $v + w$ using arrows:]

#highlight[#emph[Vector addition] (head to tail) #emph[At the end of] $v$, #emph[place the start of] $w$.]

#diagram("14-1.png", 36.0, "Arrows for v = (4, 2) and w = (−1, 2) show v + w = (3, 4) and v − w = (5, 0).")

#caption[Figure 1.1: Vector addition $v + w = (3, 4)$ produces the diagonal of a parallelogram. The linear combination on the right is $v - w = (5, 0)$.]

#para[We travel along $v$ and then along $w$. Or we take the diagonal shortcut along $v + w$. We could also go along $w$ and then $v$. In other words, $w + v$ gives the same answer as $v + w$.]
