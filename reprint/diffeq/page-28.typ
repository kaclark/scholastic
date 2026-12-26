#import "/shared/reprint/book.typ": *
#show: reprint

#para[Inches and centimeters (as well as miles and kilometers) also are commonly used in describing distances. For conversions between fps and mks units it helps to remember that]

#para[1 in. $= 2$.54 cm (exactly) and 1 lb $≈ 4$.$448 N .$]

#para[For instance,]

#para[1 ft $= 12$ in. $× 2.54 frac("cm", "in" .) = 30$.48 cm$,$]

#para[and it follows that]

#para[1 mi $= 5280$ ft $× 30.48 frac("cm", "ft") = 160934$.4 cm $≈ 1$.609 km$.$]

#para[Thus a posted U.S. speed limit of 50 mi\/h means that—in international terms—the legal speed limit is about $50 × 1.609 ≈ 80.45$ km\/h.]

#heading[Vertical Motion with Gravitational Acceleration]

#para[The #strong[weight] $W$ of a body is the force exerted on the body by gravity. Substitution of $a = g$ and $F = W$ in Newton’s second law $F = m a$ gives]

#display(number: "(14)")[$ W = m g $]

#para[for the weight $W$ of the mass $m$ at the surface of the earth (where $g ≈ 32$ ft\/$s^2 ≈ 9.8$ m\/$s^2$). For instance, a mass of $m = 20$ kg has a weight of $W =$ (20 kg)(9.8 m\/$s^2$) $=$ 196 N. Similarly, a mass $m$ weighing 100 pounds has mks weight]

#para[$W =$ (100 lb)(4.$448 N slash$lb) $= 444$.$8 N,$]

#para[so its mass is]

#para[$m = frac(W, g) = frac(444.8 N, 9.8 m slash s^2) ≈ 45$.4 kg$.$]

#para[To discuss vertical motion it is natural to choose the $y$-axis as the coordinate system for position, frequently with $y = 0$ corresponding to “ground level.” If we choose the #emph[upward] direction as the positive direction, then the effect of gravity on a vertically moving body is to decrease its height and also to decrease its velocity $v =$ $d y slash d t$. Consequently, if we ignore air resistance, then the acceleration $a = d v slash d t$ of the body is given by]

#display(number: "(15)")[$ frac(d v, d t) = - g . $]

#para[This acceleration equation provides a starting point in many problems involving vertical motion. Successive integrations (as in Eqs. (10) and (11)) yield the velocity and height formulas]

#display(number: "(16)")[$ v (t) = - g t + v_0 $]

#para[and]

#display(number: "(17)")[$ y (t) = - frac(1, 2) g t^2 + v_0 t + y_0. $]

#para[Here, $y_0$ denotes the initial ($t = 0$) height of the body and $v_0$ its initial velocity.]
