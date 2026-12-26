#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Linear Transformations of the Plane]

#para[It is more interesting to #emph[see] a transformation than to define it. When a 2 by 2 matrix $A$ multiplies all vectors in $R^2$, we can watch how it acts. Start with a “house” that has eleven endpoints. Those eleven vectors $v$ are transformed into eleven vectors $A v$. Straight lines between $v$’s become straight lines between the transformed vectors $A v$. (The transformation from house to house is linear!) Applying $A$ to a standard house produces a new house—possibly stretched or rotated or otherwise unlivable.]

#para[This part of the book is visual, not theoretical. We will show four houses and the matrices that produce them. The columns of $H$ are the eleven corners of the first house. ($H$ is 2 by 12, so `plot2d` will connect the 11th corner to the first.) The 11 points in the house matrix $H$ are multiplied by $A$ to produce the corners $A H$ of the other houses.]

#display[#strong[House matrix] $ H = mat(-6, -6, -7, 0, 7, 6, 6, -3, -3, 0, 0, -6; -7, 2, 1, 8, 1, 2, -7, -7, -2, -2, -7, -7) "." $]

#diagram("389-2.png", 30.64, "A house under the identity and a rotation of 35 degrees")

#diagram("389-3.png", 29.66, "A house reflected about y = x and a house transformed by a symmetric matrix")

#caption[Figure 7.2: Linear transformations of a house drawn by #strong[plot2d]$(A ∗ H)$.]

#heading[Review of the Key Ideas]

#para[1\. A transformation $T$ takes each $v$ in the input space to $T (v)$ in the output space.]

#para[2\. $T$ is linear if $T (v + w)$ $= T (v) + T (w)$ and $T (c v) = c T (v)$: lines to lines.]
