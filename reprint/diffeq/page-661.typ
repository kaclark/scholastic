#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[With $k = 0.005$ (a typical value for soil in cgs units) and the value of $ω$ previously mentioned, we find that $sqrt(ω slash 2 k) ≈ 0.004462 "cm"^(- 1)$. For instance, we then see from Eq. (30) that the amplitude is one-half the surface amplitude, $A (x) = frac(1, 2) A_0$, when $(0.004462) x = ln 2$; that is, when $x ≈ 155.34$ cm $≈ 5.10$ ft. If $A_0 = 16^(°) C$, it follows that at a depth of about 20 ft, the amplitude of annual temperature variation is only $1^(°)$.]

#example[Example 3]

#para[Another interesting consequence of Eq. (29) is the “reversal of seasons” that occurs when $γ (x) = (0.004462) x = π$; that is, at a depth of $x ≈ 704.06$ cm, about $23.11$ ft. Figure 9.3.4 shows the graph $U = U (x, t)$ for $0 ≤ x ≤ X$, $0 ≤ t ≤ T$, where $X$ corresponds to 23 feet in centimeters and $T$ to $2.5$ years in seconds. Can you see by inspection of the right edge of the graph that the temperature at depth 23 feet appears to be at a maximum when the surface temperature is at a minimum?]

#diagram("661-1.png", 38.0, "Figure 9.3.4")

#caption[#strong[FIGURE 9.3.4.] The graph of the temperature function $U (x, t)$ in Eq. (29).]

#section[9.3 Problems]

#para[#emph[A uniform bar of length] $L$ #emph[is made of material with density] $δ$ #emph[and Young’s modulus] $E$#emph[. In Problems 1 through 6, substitute] $u (x, t) = X (x) cos ω t$ #emph[in] $δ u_(t t) = E u_(x x)$ #emph[to find the natural frequencies of longitudinal vibration of the bar with the two given conditions at its ends] $x = 0$ #emph[and] $x = L$#emph[.]]

#question("1", key: "9.3-1", answer: 772)[Both ends are fixed.]

#question("2", key: "9.3-2", answer: 772)[Both ends are free.]

#question("3", key: "9.3-3", answer: 772)[The end at $x = 0$ is fixed; the end at $x = L$ is free.]

#question("4", key: "9.3-4", answer: 772)[The end at $x = 0$ is fixed; the free end at $x = L$ is attached to a mass $m$ as in Example 2 of Section 9.2.]

#question("5", key: "9.3-5", answer: 772)[Each end is free, but the end at $x = L$ is attached to a spring with Hooke’s constant $k$ as in Problem 12 of Section 9.2.]

#question("6", key: "9.3-6", answer: 772)[The free ends are attached to masses $m_0$ and $m_1$.]

#question("7", key: "9.3-7")[Suppose that the mass on the free end at $x = L$ in Problem 4 is attached also to the spring of Problem 5. Show that the natural frequencies are given by $ω_n = (β_n slash L) sqrt(E slash δ)$, where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation]

#display[$ (m E x^2 - k δ L^2) sin x $ $ = M E x cos x . $]

#para[(#emph[Note]: The condition at $x = L$ is $m u_(t t) = - A E u_x - k u$.)]
