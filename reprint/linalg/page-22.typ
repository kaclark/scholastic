#import "/shared/reprint/book.typ": *
#show: reprint

#section[1.2 Lengths and Dot Products]

#para[The first section backed off from multiplying vectors. Now we go forward to define the “#emph[dot product]” of $v$ and $w$. This multiplication involves the separate products $v_1 w_1$ and $v_2 w_2$, but it doesn’t stop there. Those two numbers are added to produce the single number $v dot w$. #emph[This is the geometry section] (#emph[lengths and angles]).]

#highlight[#strong[Definition] The #emph[dot product] or #emph[inner product] of $v = (v_1, v_2)$ and $w = (w_1, w_2)$ is the number $v dot w$:]

#display(number: "(1)")[$ v dot w = v_1 w_1 + v_2 w_2 "." $]

#example[Example 1]

#para[The vectors $v = (4, 2)$ and $w = (- 1, 2)$ have a #emph[zero] dot product:]

#display[#strong[Dot product is zero · Perpendicular vectors] $ mat(4; 2) dot mat(-1; 2) = -4 + 4 = 0 "." $]

#para[In mathematics, zero is always a special number. For dot products, it means that #emph[these two vectors are perpendicular]. The angle between them is $90 degree$. When we drew them in Figure 1.1, we saw a rectangle (not just any parallelogram). The clearest example of perpendicular vectors is $i = (1, 0)$ along the $x$ axis and $j = (0, 1)$ up the $y$ axis. Again the dot product is $i dot j = 0 + 0 = 0$. Those vectors $i$ and $j$ form a right angle.]

#para[The dot product of $v = (1, 2)$ and $w = (3, 1)$ is 5. Soon $v dot w$ will reveal the angle between $v$ and $w$ (not $90 degree$). Please check that $w dot v$ is also 5.]

#highlight[#emph[The dot product] $w dot v$ #emph[equals] $v dot w$. The order of $v$ and $w$ makes no difference.]

#example[Example 2]

#para[Put a weight of 4 at the point $x = - 1$ (left of zero) and a weight of 2 at the point $x = 2$ (right of zero). The $x$ axis will balance on the center point (like a see-saw). The weights balance because the dot product is $(4) (-1) + (2) (2) = 0$.]

#para[This example is typical of engineering and science. The vector of weights is $(w_1, w_2) =$ $(4, 2)$. The vector of distances from the center is $(v_1, v_2) = (- 1, 2)$. The weights times the distances, $w_1 v_1$ and $w_2 v_2$, give the “moments”. The equation for the see-saw to balance is $w_1 v_1 + w_2 v_2 = 0$.]

#example[Example 3]

#para[Dot products enter in economics and business. We have three goods to buy and sell. Their prices are $(p_1, p_2, p_3)$ for each unit—this is the “price vector” $p$. The quantities we buy or sell are $(q_1, q_2, q_3)$—positive when we sell, negative when we buy. #emph[Selling] $q_1$ #emph[units at the price] $p_1$ #emph[brings in] $q_1 p_1$. The total income (quantities $q$ times prices $p$) is #emph[the dot product] $q dot p$ #emph[in three dimensions]:]

#display[#emph[Income] $ = (q_1, q_2, q_3) dot (p_1, p_2, p_3) $ $ = q_1 p_1 + q_2 p_2 + q_3 p_3 $ $ = $ #emph[dot product].]

#para[A zero dot product means that “the books balance”. Total sales equal total purchases if $q dot p = 0$. Then $p$ is perpendicular to $q$ (in three-dimensional space). A supermarket with thousands of goods goes quickly into high dimensions.]
