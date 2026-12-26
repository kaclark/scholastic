#import "/shared/reprint/book.typ": *
#show: reprint

#section[1.1 Vectors and Linear Combinations]

#para[“You can’t add apples and oranges.” In a strange way, this is the reason for vectors. We have two separate numbers $v_1$ and $v_2$. That pair produces a #emph[two-dimensional vector] $v$:]

#display[#strong[Column vector] $ v = mat(v_1; v_2) $ $ v_1 = "first component" $ $ v_2 = "second component" $]

#para[We write $v$ as a #emph[column], not as a row. The main point so far is to have a single letter $v$ (in #emph[boldface italic]) for this pair of numbers $v_1$ and $v_2$ (in #emph[lightface italic]).]

#para[Even if we don’t add $v_1$ to $v_2$, we do #emph[add vectors]. The first components of $v$ and $w$ stay separate from the second components:]

#display[#strong[Vector addition] $ v = mat(v_1; v_2) $ and $ w = mat(w_1; w_2) $ add to $ v + w = mat(v_1 + w_1; v_2 + w_2) "." $]

#para[You see the reason. We want to add apples to apples. Subtraction of vectors follows the same idea: #emph[The components of] $v - w$ #emph[are] $v_1 - w_1$ #emph[and] $v_2 - w_2$.]

#para[The other basic operation is #emph[scalar multiplication]. Vectors can be multiplied by 2 or by $- 1$ or by any number $c$. There are two ways to double a vector. One way is to add $v + v$. The other way (the usual way) is to multiply each component by 2:]

#display[#strong[Scalar multiplication] $ 2 v = mat(2 v_1; 2 v_2) $ and $ -v = mat(-v_1; -v_2) "." $]

#para[The components of $c v$ are $c v_1$ and $c v_2$. The number $c$ is called a “scalar”.]

#para[Notice that the sum of $-v$ and $v$ is the zero vector. This is $bold(0)$, which is not the same as the number zero! The vector $bold(0)$ has components 0 and 0. Forgive me for hammering away at the difference between a vector and its components. Linear algebra is built on these operations $v + w$ and $c v$—#emph[adding vectors and multiplying by scalars].]

#para[The order of addition makes no difference: $v + w$ equals $w + v$. Check that by algebra: The first component is $v_1 + w_1$ which equals $w_1 + v_1$. Check also by an example:]

#display[$ v + w = mat(1; 5) + mat(3; 3) $ $ = mat(4; 8) $ $ w + v = mat(3; 3) + mat(1; 5) $ $ = mat(4; 8) "." $]
