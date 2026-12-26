#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Flight Trajectories]

#para[Suppose that an airplane departs from the point $(a, 0)$ located due east of its intended destination—an airport located at the origin $(0, 0)$. The plane travels with constant speed $v_0$ relative to the wind, which is blowing due north with constant speed $w$. As indicated in Fig. 1.6.4, we assume that the plane’s pilot maintains its heading directly toward the origin.]

#diagram("78-1.png", 16.1, "Figure 1.6.4")

#caption[#strong[FIGURE 1.6.4.] The airplane headed for the origin.]

#para[Figure 1.6.5 helps us derive the plane’s velocity components relative to the ground. They are]

#display[$ frac(d x, d t) = - v_0 cos θ $ $ = - frac(v_0 x, sqrt(x^2 + y^2)), $]

#display[$ frac(d y, d t) = - v_0 sin θ + w $ $ = - frac(v_0 y, sqrt(x^2 + y^2)) + w . $]

#para[Hence the trajectory $y = f (x)$ of the plane satisfies the differential equation]

#diagram("78-2.png", 16.1, "Figure 1.6.5")

#caption[#strong[FIGURE 1.6.5.] The components of the velocity vector of the airplane.]

#display(number: "(12)")[$ frac(d y, d x) = frac(d y slash d t, d x slash d t) $ $ = frac(1, v_0 x) (v_0 y - w sqrt(x^2 + y^2)) . $]

#para[If we set]

#display(number: "(13)")[$ k = frac(w, v_0), $]

#para[the ratio of the windspeed to the plane’s airspeed, then Eq. (12) takes the homogeneous form]

#display(number: "(14)")[$ frac(d y, d x) = frac(y, x) - k [1 + (frac(y, x))^2]^(1 slash 2) . $]

#para[The substitution $y = x v$, $y' = v + x v'$ then leads routinely to]

#display(number: "(15)")[$ integral frac(d v, sqrt(1 + v^2)) = - integral frac(k, x) d x . $]

#para[By trigonometric substitution, or by consulting a table for the integral on the left, we find that]

#display(number: "(16)")[$ ln (v + sqrt(1 + v^2)) $ $ = - k ln x + C, $]

#para[and the initial condition $v (a) = y (a) slash a = 0$ yields]

#display(number: "(17)")[$ C = k ln a . $]

#para[As we ask you to show in Problem 68, the result of substituting (17) in Eq. (16) and then solving for $v$ is]

#display(number: "(18)")[$ v = frac(1, 2) [(frac(x, a))^(- k) - (frac(x, a))^k] . $]

#para[Because $y = x v$, we finally obtain]

#display(number: "(19)")[$ y (x) = frac(a, 2) [(frac(x, a))^(1 - k) - (frac(x, a))^(1 + k)] $]

#para[for the equation of the plane’s trajectory.]
