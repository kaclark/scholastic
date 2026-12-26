#import "/shared/reprint/book.typ": *
#show: reprint

#para[as the shape of the simply supported beam. It is apparent from symmetry (see also Problem 17) that the #emph[maximum deflection] $y_(max)$ of the beam occurs at its midpoint $x = L slash 2$, and thus has the value]

#display[$ y_(max) = y (frac(L, 2)) $ $ = frac(w, 24 E I) (frac(1, 16) L^4 - frac(2, 8) L^4 + frac(1, 2) L^4); $]

#para[that is,]

#display(number: "(25)")[$ y_(max) = frac(5 w L^4, 384 E I) . $]

#example[Example 6]

#para[For instance, suppose that we want to calculate the maximum deflection of a simply supported steel rod 20 ft long with a circular cross section 1 in. in diameter. From a handbook we find that typical steel has density $δ = 7.75 g slash "cm"^3$ and that its Young’s modulus is $E = 2 × 10^12 g slash$cm$dot s^2$, so it will be more convenient to work in cgs units. Thus our rod has]

#para[length: $L = (20$ ft$) (30.48 frac("cm", "ft")) = 609$.60 cm]

#para[and]

#para[radius: $a = (frac(1, 2)$ in.$) (2.54 frac("cm", "in" .)) = 1$.27 cm$.$]

#para[Its #emph[linear] mass density (that is, its mass per unit length) is]

#display[$ ρ = π a^2 δ = π (1.27)^2 (7.75) $ $ ≈ 39.27 frac(g, "cm"), $]

#para[so]

#display[$ w = ρ g $ $ = (39.27 frac(g, "cm")) (980 frac("cm", s^2)) $ $ ≈ 38484.6 frac("dyn", "cm") . $]

#para[The area moment of inertia of a circular disk of radius $a$ around a diameter is $I =$ $frac(1, 4) π a^4$, so]

#display[$ I = frac(1, 4) π (1.27)^4 ≈ 2.04 "cm"^4. $]

#para[Therefore Eq. (25) yields]

#para[$y_(max) ≈ frac((5) (38484.6) (609.60)^4, (384) (2 × 10^12) (2.04))$ $≈ 16$.96 cm$,$]

#para[about $6.68$ in., as the maximum deflection of the rod at its midpoint. It is interesting to note that $y_(max)$ is proportional to $L^4$, so if the rod were only 10 ft long, its maximum deflection would be only one-sixteenth as much—only about $0.42$ in. Because $I = frac(1, 4) π a^4$, we see from Eq. (25) that the same reduction in maximum deflection could be achieved by doubling the radius $a$ of the rod.]
