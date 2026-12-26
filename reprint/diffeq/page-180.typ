#import "/shared/reprint/book.typ": *
#show: reprint

#para[We divide each term by $frac(3, 2) m x'$ to obtain]

#display[$ x'' + frac(2 k, 3 m) x = 0. $]

#para[Thus the natural frequency of horizontal back-and-forth oscillation of our rolling disk is $sqrt(2 k slash 3 m)$, which is $sqrt(2 slash 3) ≈ 0.8165$ times the familiar natural frequency $sqrt(k slash m)$ of a mass on a spring that is sliding without friction rather than rolling without sliding. It is interesting (and perhaps surprising) that this natural frequency does not depend on the #emph[radius] of the disk. It could be either a dime or a large disk with a radius of one meter (but of the same mass).]

#example[Example 5]

#para[Suppose that a car oscillates vertically as if it were a mass $m = 800$ kg on a single spring (with constant $k = 7 × 10^4 N slash$m), attached to a single dashpot (with constant $c = 3000 N dot$s\/m). Suppose that this car with the dashpot #emph[disconnected] is driven along a washboard road surface with an amplitude of 5 cm and a wavelength of $L = 10$ m (Fig. 2.6.6). At what car speed will resonance vibrations occur?]

#diagram("180-1.png", 16.22, "Figure 2.6.7")

#caption[#strong[FIGURE 2.6.7.] The “unicycle model” of a car.]

#diagram("180-2.png", 16.11, "Figure 2.6.6")

#caption[#strong[FIGURE 2.6.6.] The washboard road surface of Example 5.]

#step[Solution]

#para[We think of the car as a unicycle, as pictured in Fig. 2.6.7. Let $x (t)$ denote the upward displacement of the mass $m$ from its equilibrium position; we ignore the force of gravity, because it merely displaces the equilibrium position as in Problem 9 of Section 2.4. We write the equation of the road surface as]

#display(number: "(15)")[$ y = a cos frac(2 π s, L) (a $ $ = 0.05 m, L = 10 m) . $]

#para[When the car is in motion, the spring is stretched by the amount $x - y$, so Newton’s second law, $F = m a$, gives]

#display[$ m x'' = - k (x - y); $]

#para[that is,]

#display(number: "(16)")[$ m x'' + k x = k y $]

#para[If the velocity of the car is $v$, then $s = v t$ in Eq. (15), so Eq. (16) takes the form]

#display[$ m x'' + k x $ $ = k a cos frac(2 π v t, L) . quad (16') $]
