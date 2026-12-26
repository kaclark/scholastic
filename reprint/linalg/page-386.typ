#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 7 · Linear Transformations]

#section[7.1 The Idea of a Linear Transformation]

#para[When a matrix $A$ multiplies a vector $v$, it “transforms” $v$ into another vector $A v$. #emph[In goes] $v$, #emph[out comes] $T (v) = A v$. A transformation $T$ follows the same idea as a function. In goes a number $x$, out comes $f (x)$. For one vector $v$ or one number $x$, we multiply by the matrix or we evaluate the function. The deeper goal is to see all $v$’s at once. We are transforming the whole space $V$ when we multiply every $v$ by $A$.]

#para[Start again with a matrix $A$. It transforms $v$ to $A v$. It transforms $w$ to $A w$. Then we #emph[know] what happens to $u = v + w$. There is no doubt about $A u$, it has to equal $A v + A w$. Matrix multiplication $T (v) = A v$ gives a #emph[linear transformation]:]

#highlight[A #emph[transformation] $T$ assigns an output $T(v)$ to each input vector $v$ in $V$.]

#para[The transformation is #emph[linear] if it meets these requirements for all $v$ and $w$:]

#display[$ "(a)" quad T (v + w) $ $ = T (v) + T (w) $ $ "(b)" quad T (c v) = c T (v) $ for all $ c "." $]

#para[If the input is $v = 0$, the output must be $T (v) = 0$. We combine (a) and (b) into one:]

#highlight[Linear transformation $T (c v + d w)$ #emph[must equal] $c T (v) + d T (w)$.]

#para[Again I can test matrix multiplication for linearity: $A (c v + d w)$ $= c A v + d A w$ is #emph[true].]

#para[A linear transformation is highly restricted. Suppose $T$ adds $u_0$ to every vector. Then $T (v) = v + u_0$ and $T (w) = w + u_0$. This isn’t good, or at least #emph[it isn’t linear]. Applying $T$ to $v + w$ produces $v + w + u_0$. That is not the same as $T (v) + T (w)$:]

#para[#strong[Shift is not linear] $v + w + u_0$ is not $T (v) + T (w)$ $= v + u_0 + w + u_0$.]

#para[The exception is when $u_0 = 0$. The transformation reduces to $T (v) = v$. This is the #emph[identity transformation] (nothing moves, as in multiplication by the identity matrix). That is certainly linear. In this case the input space $V$ is the same as the output space $W$.]
