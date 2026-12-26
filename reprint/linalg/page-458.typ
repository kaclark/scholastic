#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.5 Fourier Series: Linear Algebra for Functions]

#para[This section goes from finite dimensions to #emph[infinite] dimensions. I want to explain linear algebra in infinite-dimensional space, and to show that it still works. First step: look back. This book began with vectors and dot products and linear combinations. We begin by converting those basic ideas to the infinite case—then the rest will follow.]

#para[What does it mean for a vector to have infinitely many components? There are two different answers, both good:]

#para[1\. The vector becomes $v = (v_1, v_2, v_3, dots.h)$. It could be $(1, frac(1, 2), frac(1, 4), dots.h)$.]

#para[2\. The vector becomes a function $f (x)$. It could be $sin x$.]

#para[We will go both ways. Then the idea of Fourier series will connect them.]

#para[After vectors come #emph[dot products]. The natural dot product of two infinite vectors $(v_1, v_2, dots.h)$ and $(w_1, w_2, dots.h)$ is an infinite series:]

#display(number: "(1)")[Dot product $ v dot w $ $ = v_1 w_1 + v_2 w_2 + dots.c "." $]

#para[This brings a new question, which never occurred to us for vectors in $R^n$. Does this infinite sum add up to a finite number? Does the series converge? Here is the first and biggest difference between finite and infinite.]

#para[When $v = w = (1, 1, 1, dots.h)$, the sum certainly does not converge. In that case $v dot w = 1 + 1 + 1 + dots.c$ is infinite. Since $v$ equals $w$, we are really computing $v dot v = norm(v)^2 =$ length squared. The vector $(1, 1, 1, dots.h)$ has infinite length. #emph[We don]’t #emph[want that vector]. Since we are making the rules, we don’t have to include it. The only vectors to be allowed are those with finite length:]

#theorem[Definition]

#para[The vector $(v_1, v_2, dots.h)$ is in our infinite-dimensional “#emph[Hilbert space]” if and only if its length $norm(v)$ is finite:]

#display[$ norm(v)^2 = v dot v $ $ = v_1^2 + v_2^2 + v_3^2 + dots.c $ must add to a finite number.]

#example[Example 1]

#para[The vector $v = (1, frac(1, 2), frac(1, 4), dots.h)$ is included in Hilbert space, because its length is $2 slash sqrt(3)$. We have a geometric series that adds to $4 slash 3$. The length of $v$ is the square root:]

#display[#strong[Length squared] $ v dot v = 1 + frac(1, 4) + frac(1, 16) + dots.c $ $ = frac(1, 1 - frac(1, 4)) = frac(4, 3) "." $]

#para[#emph[Question] If $v$ and $w$ have finite length, how large can their dot product be?]

#para[#emph[Answer] The sum $v dot w$ $= v_1 w_1 + v_2 w_2 + dots.c$ also adds to a finite number. We can safely take dot products. The Schwarz inequality is still true:]

#display(number: "(2)")[Schwarz inequality $ | v dot w | ≤ norm(v) norm(w) "." $]

#para[The ratio of $v dot w$ to $norm(v) norm(w)$ is still the cosine of $θ$ (the angle between $v$ and $w$). Even in infinite-dimensional space, $abs(cos θ)$ is not greater than 1.]
