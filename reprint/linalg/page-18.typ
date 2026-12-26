#import "/shared/reprint/book.typ": *
#show: reprint

#para[Another description of this plane through $(0, 0, 0)$ is to know that $n = (1, - 1, 1)$ is perpendicular to the plane. Section 1.2 will confirm that $90 degree$ angle by testing dot products: $v dot n = 0$ and $w dot n = 0$.]

#example[1.1B]

#para[For $v = (1, 0)$ and $w = (0, 1)$, describe all points $c v$ with $(1)$ #emph[whole numbers] $c$ $(2)$ #emph[nonnegative] $c ≥ 0$. Then add all vectors $d w$ and describe all $c v + d w$.]

#step[Solution]

#para[$(1)$ The vectors $c v = (c, 0)$ with whole numbers $c$ are equally spaced points along the $x$ axis (the direction of $v$). They include $(- 2, 0), (- 1, 0),$ $(0, 0), (1, 0), (2, 0)$.]

#para[$(2)$ The vectors $c v$ with $c ≥ 0$ fill a #emph[half-line]. It is the #emph[positive] $x$ axis. This half-line starts at $(0, 0)$ where $c = 0$. It includes $(π, 0)$ but not $(- π, 0)$.]

#para[$(1')$ Adding all vectors $d w = (0, d)$ puts a vertical line through those points $c v$. We have infinitely many #emph[parallel lines] from (#emph[whole number] $c$, #emph[any number] $d$).]

#para[$(2')$ Adding all vectors $d w$ puts a vertical line through every $c v$ on the half-line. Now we have a #emph[half-plane]. It is the right half of the $x y$ plane (any $x ≥ 0$, any height $y$).]

#example[1.1C]

#para[Find two equations for the unknowns $c$ and $d$ so that the linear combination $c v + d w$ equals the vector $b$:]

#display[$ v = mat(2; - 1) $ $ w = mat(- 1; 2) $ $ b = mat(1; 0) "." $]

#step[Solution]

#para[In applying mathematics, many problems have two parts:]

#para[1 #emph[Modeling part] Express the problem by a set of equations.]

#para[2 #emph[Computational part] Solve those equations by a fast and accurate algorithm.]

#para[Here we are only asked for the first part (the equations). Chapter 2 is devoted to the second part (the algorithm). Our example fits into a fundamental model for linear algebra:]

#display[Find $ c_1 "," $ $ dots.h, c_n $ so that $ c_1 v_1 + dots.c + c_n v_n = b "." $]

#para[For $n = 2$ we could find a formula for the $c$’s. The “elimination method” in Chapter 2 succeeds far beyond $n = 100$. For $n$ greater than 1 million, see Chapter 9. Here $n = 2$:]

#display[Vector equation $ c mat(2; - 1) + d mat(- 1; 2) $ $ = mat(1; 0) $]

#para[The required equations for $c$ and $d$ just come from the two components separately:]

#display[#strong[Two scalar equations] $ cases(2 c - d = 1, -c + 2 d = 0) $]

#para[You could think of those as two lines that cross at the solution $c = frac(2, 3), d = frac(1, 3)$.]
