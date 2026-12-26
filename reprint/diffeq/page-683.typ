#import "/shared/reprint/book.typ": *
#show: reprint

#step[PROJECT B]

#para[Suppose that the square membrane $0 ≤ x ≤ π$, $0 ≤ y ≤ π$ is plucked at its center point and set in motion from rest with the initial position function]

#display(number: "(25)")[$ u (x, y, 0) = f (x, y) $ $ = min brace.l x, y, π - x, π - y brace.r, $]

#diagram("683-1.png", 17.32, "Figure 9.5.2")

#caption[#strong[FIGURE 9.5.2.] Piecewise definition of the tent function.]

#para[whose graph over the square $0 ≤ x ≤ π$, $0 ≤ y ≤ π$ resembles a square-based tent or pyramid with height $π slash 2$ at its center. Thus the “tent function” $f (x, y)$ is the two-dimensional analog of the familiar one-dimensional triangle function. It can be defined piecewise as indicated in Fig. 9.5.2.]

#para[Use a computer algebra system such as #emph[Maple] or #emph[Mathematica] to show that the double integral formula in (18) yields $c_(m n) = 0$ if $m ≠ n$ and]

#display[$ c_(n n) = frac(2 [1 - (- 1)^n], π n^2) $ $ = cases(frac(4, π n^2) & "for" n "odd"",", 0 & "for" n "even" .) $]

#para[It therefore follows from (23) that the membrane’s resulting displacement function is given by]

#display(number: "(26)")[$ u (x, y, t) $ $ = frac(4, π) sum_(n "odd") frac(sin n x sin n y cos n t sqrt(2), n^2) . $]

#para[Is it clear that—because the summand in (26) contains no terms with $m ≠ n$—the function $u (x, y, t)$ is periodic (in $t$) with period $π sqrt(2)$? The fact that the tent function in (25) thus yields a “musical” vibration of a square membrane was first pointed out to us by John Polking. Figure 9.5.3 shows some typical snapshots of this vibration.]

#diagram("683-2.png", 38.0, "Figure 9.5.3")

#caption[#strong[FIGURE 9.5.3.] Vibrations of the square membrane with period $P = π sqrt(2)$.]
