#import "/shared/reprint/book.typ": *
#show: reprint

#para[These are different ways along the parallelogram (in this example it is a rectangle). The sum is the diagonal vector $v + w$.]

#para[The zero vector $0 = (0, 0)$ is too short to draw a decent arrow, but you know that $v + 0 = v$. For $2 v$ we double the length of the arrow. We reverse $w$ to get $- w$. This reversing gives the subtraction on the right side of Figure 1.1.]

#heading[Vectors in Three Dimensions]

#para[A vector with two components corresponds to a point in the $x y$ plane. The components of $v$ are the coordinates of the point: $x = v_1$ and $y = v_2$. The arrow ends at this point $(v_1, v_2)$, when it starts from $(0, 0)$. Now we allow vectors to have three components $(v_1, v_2, v_3)$.]

#para[The $x y$ plane is replaced by three-dimensional space. Here are typical vectors (still column vectors but with three components):]

#display[$ v = mat(1; 1; - 1) $ and $ w = mat(2; 3; 4) $ and $ v + w = mat(3; 4; 3) "." $]

#para[The vector $v$ corresponds to an arrow in 3-space. Usually the arrow starts at the “origin”, where the $x y z$ axes meet and the coordinates are $(0, 0, 0)$. The arrow ends at the point with coordinates $v_1, v_2, v_3$. There is a perfect match between the #emph[column vector] and the #emph[arrow from the origin] and the #emph[point where the arrow ends].]

#diagram("15-1.png", 28.3, "Column vectors represented as arrows from the origin in two and three dimensions.")

#caption[Figure 1.2: Vectors $mat(x; y)$ and $mat(x; y; z)$ correspond to points $(x, y)$ and $(x, y, z)$.]

#highlight[#emph[From now on] $v = mat(1; 1; -1)$ #emph[is also written as] $v = (1, 1, -1)$.]
