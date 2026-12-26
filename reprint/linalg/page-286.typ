#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Cross Product]

#para[The #emph[cross product] is an extra (and optional) application, special for three dimensions. Start with vectors $u = (u_1, u_2, u_3)$ and $v = (v_1, v_2, v_3)$. Unlike the dot product, which is a number, the cross product is a vector—also in three dimensions. It is written $u × v$ and pronounced “$u$ cross $v$.” #emph[The components of this cross product are just] 2 #emph[by] 2 #emph[cofactors]. We will explain the properties that make $u × v$ useful in geometry and physics.]

#para[This time we bite the bullet, and write down the formula before the properties.]

#highlight[#strong[Definition] The #emph[cross product] of $u = (u_1, u_2, u_3)$ and $v = (v_1, v_2, v_3)$ is a vector]

#display(number: "(10)")[$ u × v = mat(delim: "|", i, j, k; u_1, u_2, u_3; v_1, v_2, v_3) $ $ = (u_2 v_3 - u_3 v_2) i $ $ + (u_3 v_1 - u_1 v_3) j $ $ + (u_1 v_2 - u_2 v_1) k "." $]

#highlight[#emph[This vector is perpendicular to] $u$ #emph[and] $v$. The cross product $v × u$ is $- (u × v)$.]

#para[#strong[Comment] The 3 by 3 determinant is the easiest way to remember $u × v$. It is not especially legal, because the first row contains vectors $i, j, k$ and the other rows contain numbers. In the determinant, the vector $i = (1, 0, 0)$ multiplies $u_2 v_3$ and $- u_3 v_2$. The result is $(u_2 v_3 - u_3 v_2, 0, 0)$, which displays the first component of the cross product.]

#para[Notice the cyclic pattern of the subscripts: 2 and 3 give component 1 of $u × v$, then 3 and 1 give component 2, then 1 and 2 give component 3. This completes the definition of $u × v$. Now we list the properties of the cross product:]

#para[#strong[Property 1] $v × u$ reverses rows 2 and 3 in the determinant so it equals $- (u × v)$.]

#para[#strong[Property 2] The cross product $u × v$ is perpendicular to $u$ (and also to $v$). The direct proof is to watch terms cancel. Perpendicularity is a zero dot product:]

#display(number: "(11)")[$ u dot (u × v) $ $ = u_1 (u_2 v_3 - u_3 v_2) $ $ + u_2 (u_3 v_1 - u_1 v_3) $ $ + u_3 (u_1 v_2 - u_2 v_1) = 0 "." $]

#para[The determinant now has rows $u, u$ and $v$ so it is zero.]

#para[#strong[Property 3] The cross product of any vector with itself (two equal rows) is $u × u = 0$.]

#para[When $u$ and $v$ are parallel, the cross product is zero. When $u$ and $v$ are perpendicular, the dot product is zero. One involves $sin θ$ and the other involves $cos θ$:]

#display(number: "(12)")[$ norm(u × v) = norm(u) norm(v) abs(sin θ) $ and $ abs(u dot v) = norm(u) norm(v) abs(cos θ) "." $]

#example[Example 7]

#para[Since $u = (3, 2, 0)$ and $v = (1, 4, 0)$ are in the $x y$ plane, $u × v$ goes up the $z$ axis:]

#display[$ u × v $ $ = mat(delim: "|", i, j, k; 3, 2, 0; 1, 4, 0) = 10 k "." $ The cross product is $ u × v = (0, 0, 10) "." $]
