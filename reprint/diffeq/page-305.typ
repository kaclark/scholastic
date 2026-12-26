#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $F (s) = D (s + 2)^(- 2)$ $+ E (s + 2)^(- 1)$ is the sum of the two partial fractions corresponding to $(s + 2)^2$. Substitution of $s = 0$ in Eq. (10) yields $A = frac(1, 2)$. To find $B$ and $C$, we differentiate Eq. (10) twice to obtain]

#display(number: "(11)")[$ frac(- 4, (s + 2)^3) = B + 2 C s $ $ + 3 s^2 F (s) + s^3 F' (s) $]

#para[and]

#display(number: "(12)")[$ frac(12, (s + 2)^4) = 2 C + 6 s F (s) $ $ + 6 s^2 F' (s) + s^3 F'' (s) . $]

#para[Now substitution of $s = 0$ in Eq. (11) yields $B = - frac(1, 2)$, and substitution of $s = 0$ in Eq. (12) yields $C = frac(3, 8)$.]

#para[To find $D$ and $E$, we multiply each side in Eq. (9) by $(s + 2)^2$ to get]

#display(number: "(13)")[$ frac(2, s^3) = D + E (s + 2) $ $ + (s + 2)^2 G (s), $]

#para[where $G (s) = A s^(- 3) + B s^(- 2) + C s^(- 1)$, and then differentiate to obtain]

#display(number: "(14)")[$ - frac(6, s^4) = E + 2 (s + 2) G (s) $ $ + (s + 2)^2 G' (s) . $]

#para[Substitution of $s = - 2$ in Eqs. (13) and (14) now yields $D = - frac(1, 4)$ and $E = - frac(3, 8)$. Thus]

#display[$ Y (s) = frac(frac(1, 2), s^3) - frac(frac(1, 2), s^2) + frac(frac(3, 8), s) $ $ - frac(frac(1, 4), (s + 2)^2) - frac(frac(3, 8), s + 2), $]

#para[so the solution of the given initial value problem is]

#display[$ y (t) = frac(1, 4) t^2 - frac(1, 2) t + frac(3, 8) $ $ - frac(1, 4) t e^(- 2 t) - frac(3, 8) e^(- 2 t) . $]

#para[Examples 4, 5, and 6 illustrate techniques for dealing with quadratic factors in partial fraction decompositions.]

#example[Example 4]

#para[Consider the mass–spring–dashpot system as in Example 1, but with initial conditions $x (0) = x' (0) = 0$ and with the imposed external force $F (t) = 15 sin 2 t$. Find the resulting transient motion and steady periodic motion of the mass.]

#step[Solution]

#para[The initial value problem we need to solve is]

#display[$ x'' + 6 x' + 34 x = 30 sin 2 t; $ $ x (0) = x' (0) = 0. $]

#para[The transformed equation is]

#display[$ s^2 X (s) + 6 s X (s) + 34 X (s) $ $ = frac(60, s^2 + 4) . $]

#para[Hence]

#display[$ X (s) $ $ = frac(60, (s^2 + 4) [(s + 3)^2 + 25]) $ $ = frac(A s + B, s^2 + 4) + frac(C s + D, (s + 3)^2 + 25) . $]
