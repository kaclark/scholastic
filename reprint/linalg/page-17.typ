#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("17-1.png", 29.78, "All multiples of u form a line. Adding multiples of v fills a plane through the origin.")

#caption[Figure 1.3: (a) Line through $u$. (b) The plane containing the lines through $u$ and $v$.]

#para[This is the typical situation! Line, then plane, then space. But other possibilities exist. When $w$ happens to be $c u + d v$, the third vector is in the plane of the first two. The combinations of $u, v, w$ will not go outside that $u v$ plane. We do not get the full three-dimensional space. Please think about the special cases in Problem 1.]

#heading[Review of the Key Ideas]

#para[1\. A vector $v$ in two-dimensional space has two components $v_1$ and $v_2$.]

#para[2\. $v + w$ $= (v_1 + w_1, v_2 + w_2)$ and $c v = (c v_1, c v_2)$ are found a component at a time.]

#para[3\. A linear combination of three vectors $u$ and $v$ and $w$ is $c u + d v + e w$.]

#para[4\. Take #emph[all] linear combinations of $u$, or $u$ and $v$, or $u, v, w$. In three dimensions, those combinations typically fill a line, then a plane, and the whole space $R^3$.]

#heading[Worked Examples]

#example[1.1A]

#para[The linear combinations of $v = (1, 1, 0)$ and $w = (0, 1, 1)$ fill a plane. #emph[Describe that plane]. Find a vector that is #emph[not] a combination of $v$ and $w$.]

#step[Solution]

#para[The combinations $c v + d w$ fill a plane in $R^3$. The vectors in that plane allow any $c$ and $d$. The plane of Figure 1.3 fills in between the “$u$-#emph[line]” and the “$v$-line”.]

#display[Combinations $ c v + d w $ $ = c mat(1; 1; 0) + d mat(0; 1; 1) $ $ = mat(c; c + d; d) $ fill a plane.]

#para[Four particular vectors in that plane are $(0, 0, 0)$ and $(2, 3, 1)$ and $(5, 7, 2)$ and $(π, 2 π, π)$. The second component $c + d$ is always the sum of the first and third components. #emph[The vector] $(1, 2, 3)$ #emph[is not in the plane, because] $2 ≠ 1 + 3$.]
