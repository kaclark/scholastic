#import "/shared/reprint/book.typ": *
#show: reprint

#para[Finally, here’s a related example that was inspired by a #emph[Maple] demonstration package. The #emph[Maple] dsolve command yields the general solution]

#display[$ y (x) $ $ = x^(- 1) (c_1 J_10 (x) + c_2 Y_10 (x)) $]

#display[$ + x^(- 11) (1857945600 $ $ + 51609600 x^2 + 806400 x^4 $ $ + 9600 x^6 + 100 x^8 + x^10) (12) $]

#para[of the nonhomogeneous second-order equation]

#display(number: "(13)")[$ x^2 y'' + 3 x y' $ $ + (x^2 - 99) y = x . $]

#para[Show that Theorem 1 in this section explains the “Bessel part” of the alleged solution in Eq. (12). Can you explain where the rational function part comes from, or at least verify it? For further examples of this sort, you can replace the coefficient 99 in Eq. (13) with $r^2 - 1$, where $r$ is an #emph[even] integer, and\/or replace the $x$ on the right-hand side with $x^s$, where $s$ is an #emph[odd] integer. (With parities other than these, more exotic special functions are involved.)]
