#import "/shared/reprint/book.typ": *
#show: reprint

#para[This matrix rotates the plane around the origin. #emph[How would we rotate around a different point] $(4, 5)$? The answer brings out the beauty of homogeneous coordinates. #emph[Translate] $(4, 5)$ #emph[to] $(0, 0)$, #emph[then rotate by $θ$, then translate] $(0, 0)$ #emph[back to] $(4, 5)$:]

#display[$ v T_- R T_+ $ $ = mat(x, y, 1) $ $ mat(1, 0, 0; 0, 1, 0; -4, -5, 1) $ $ mat(cos θ, -sin θ, 0; sin θ, cos θ, 0; 0, 0, 1) $ $ mat(1, 0, 0; 0, 1, 0; 4, 5, 1) "." $]

#para[I won’t multiply. The point is to apply the matrices one at a time: $v$ translates to $v T_-$, then rotates to $v T_- R$, and translates back to $v T_- R T_+$. Because each point $mat(x, y, 1)$ is a row vector, $T_-$ acts first. The center of rotation $(4, 5)$—otherwise known as $(4, 5, 1)$—moves first to $(0, 0, 1)$. Rotation doesn’t change it. Then $T_+$ moves it back to $(4, 5, 1)$. All as it should be. The point $(4, 6, 1)$ moves to $(0, 1, 1)$, then turns by $θ$ and moves back.]

#para[In three dimensions, every rotation $Q$ turns around an axis. The axis doesn’t move—it is a line of eigenvectors with $λ = 1$. Suppose the axis is in the $z$ direction. The 1 in $Q$ is to leave the $z$ axis alone, the extra 1 in $R$ is to leave the origin alone:]

#display[$ Q $ $ = mat(cos θ, - sin θ, 0; sin θ, cos θ, 0; 0, 0, 1) $ and $ R = mat(,,, 0;, Q,, 0;,,, 0; 0, 0, 0, 1) "." $]

#para[Now suppose the rotation is around the unit vector $a = (a_1, a_2, a_3)$. With this axis $a$, the rotation matrix $Q$ which fits into $R$ has three parts:]

#display(number: "(1)")[$ Q = (cos θ) I $ $ + (1 - cos θ) $ $ mat(a_1^2, a_1 a_2, a_1 a_3; a_1 a_2, a_2^2, a_2 a_3; a_1 a_3, a_2 a_3, a_3^2) $ $ - sin θ mat(0, a_3, - a_2; - a_3, 0, a_1; a_2, - a_1, 0) "." $]

#para[The axis doesn’t move because $a Q = a$. When $a = (0, 0, 1)$ is in the $z$ direction, this $Q$ becomes the previous $Q$—for rotation around the $z$ axis.]

#para[The linear transformation $Q$ always goes in the upper left block of $R$. Below it we see zeros, because rotation leaves the origin in place. When those are not zeros, the transformation is affine and the origin moves.]

#para[4\. #strong[Projection] In a linear algebra course, most planes go through the origin. In real life, most don’t. A plane through the origin is a vector space. The other planes are affine spaces, sometimes called “flats.” An affine space is what comes from translating a vector space.]

#para[We want to project three-dimensional vectors onto planes. Start with a plane through the origin, whose unit normal vector is $n$. (We will keep $n$ as a column vector.) The vectors in the plane satisfy $n^T v = 0$. #emph[The usual projection onto the plane is the matrix] $I - n n^T$. To project a vector, multiply by this matrix. The vector $n$ is projected to zero, and the in-plane vectors $v$ are projected onto themselves:]

#display[$ (I - n n^T) n = n - n(n^T n) = 0 $ and $ (I - n n^T)v = v - n(n^T v) = v "." $]
