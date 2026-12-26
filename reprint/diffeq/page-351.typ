#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[STEP 6:] Although the differential equation in (9) is nonlinear, it can be transformed to a linear equation by means of a simple substitution. For this purpose, assume that the orbit can be written in the polar-coordinate form $r = r (θ)$, and first use the chain rule and Eq. (8) to show that if $r = 1 slash z$, then]

#display[$ frac(d r, d t) = - h frac(d z, d θ) . $]

#para[Differentiate again to deduce from Eq. (9) that the function $z (θ) = 1 slash r (θ)$ satisfies the second-order equation]

#diagram("351-1.png", 16.1, "Figure 5.1.18")

#caption[#strong[FIGURE 5.1.18.] The elliptical orbit $r = frac(L, 1 + e cos (θ - α))$ with perihelion distance $r_1 = L slash (1 + e)$ and aphelion distance $r_2 = L slash (1 - e)$.]

#display(number: "(10)")[$ frac(d^2 z, d θ^2) + z = frac(k, h^2) . $]

#para[#strong[STEP 7:] Show that the general solution of Eq. (10) is]

#display(number: "(11)")[$ z (θ) = A sin θ + B cos θ + frac(k, h^2) . $]

#para[#strong[STEP 8:] Finally, deduce from Eq. (11) that $r (θ) = 1 slash z (θ)$ is given by]

#display(number: "(12)")[$ r (θ) = frac(L, 1 + e cos (θ - α)) $]

#para[with $e = C h^2 slash k$, $C cos α = A$, $C sin α = B$, and $L = h^2 slash k$. The polar-coordinate graph of Eq. (12) is a conic section of eccentricity $e$—an ellipse if $0 ≤ e < 1$, a parabola if $e = 1$, and a hyperbola if $e > 1$—with focus at the origin. Planetary orbits are bounded and therefore are ellipses with eccentricity $e < 1$. As indicated in Fig. 5.1.18, the major axis of the ellipse lies along the radial line $θ = α$.]

#para[#strong[STEP 9:] Plot some typical elliptical orbits as described by (12) with different eccentricities, sizes, and orientations. In rectangular coordinates you can write]

#display[$ x (t) = r (t) cos t, quad y (t) $ $ = r (t) sin t, quad 0 ≤ t ≤ 2 π $]

#para[to plot an elliptical orbit with eccentricity $e$, semilatus rectum $L$ (Fig. 5.1.18), and rotation angle $α$. The eccentricity of the earth’s orbit is $e ≈ 0.0167$, so close to zero that the orbit looks nearly circular (though with the sun off center), and the eccentricities of the other planetary orbits range from $0.0068$ for Venus and $0.0933$ for Mars to $0.2056$ for Mercury and $0.2486$ for Pluto. But many comets have highly eccentric orbits, like Halley’s comet with $e ≈ 0.97$ (Fig. 5.1.19).]

#diagram("351-2.png", 16.1, "Figure 5.1.19")

#caption[#strong[FIGURE 5.1.19.] The shape of the orbit of Halley’s comet.]

#section[5.2 The Method of Elimination]

#para[The most elementary approach to linear systems of differential equations involves the elimination of dependent variables by appropriately combining pairs of equations. The object of this procedure is to eliminate dependent variables in succession until there remains only a single equation containing only one dependent variable. This remaining equation will usually be a linear equation of high order and can frequently be solved by the methods of Chapter 2. After its solution has been found, the other dependent variables can be found in turn, using either the original differential equations or those that have appeared in the elimination process.]
