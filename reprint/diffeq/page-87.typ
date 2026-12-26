#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("87-1.png", 16.18, "Figure 1.6.10")

#caption[#strong[FIGURE 1.6.10.] Solutions of the Clairaut equation of Problem 67. The “typical” straight line with equation $y = C x - frac(1, 4) C^2$ is tangent to the parabola at the point $(frac(1, 2) C, frac(1, 4) C^2)$.]

#question("68", key: "1.6-68")[Derive Eq. (18) in this section from Eqs. (16) and (17).]

#question("69", key: "1.6-69", answer: 721)[In the situation of Example 7, suppose that $a = 100$ mi, $v_0 = 400$ mi\/h, and $w = 40$ mi\/h. Now how far northward does the wind blow the airplane?]

#question("70", key: "1.6-70")[As in the text discussion, suppose that an airplane maintains a heading toward an airport at the origin. If $v_0 = 500$ mi\/h and $w = 50$ mi\/h (with the wind blowing due north), and the plane begins at the point $(200, 150)$, show that its trajectory is described by]

#display[$ y + sqrt(x^2 + y^2) = 2 (200 x^9)^(1 slash 10) . $]

#question("71", key: "1.6-71")[A river 100 ft wide is flowing north at $w$ feet per second. A dog starts at $(100, 0)$ and swims at $v_0 = 4$ ft\/s, always heading toward a tree at $(0, 0)$ on the west bank directly across from the dog’s starting point. #strong[(a)] If $w = 2$ ft\/s, show that the dog reaches the tree. #strong[(b)] If $w = 4$ ft\/s, show that the dog reaches instead the point on the west bank 50 ft north of the tree. #strong[(c)] If $w = 6$ ft\/s, show that the dog never reaches the west bank.]

#question("72", key: "1.6-72")[In the calculus of plane curves, one learns that the #emph[curvature] $κ$ of the curve $y = y (x)$ at the point $(x, y)$ is given by]

#display[$ κ = frac(| y'' (x) |, [1 + y' (x)^2]^(3 slash 2)), $]

#para[and that the curvature of a circle of radius $r$ is $κ = 1 slash r$. \[See Example 3 in Section 11.6 of Edwards and Penney, #emph[Calculus: Early Transcendentals], 7th edition (Upper Saddle River, NJ: Prentice Hall, 2008).\] Conversely, substitute $ρ = y'$ to derive a general solution of the second-order differential equation]

#display[$ r y'' = [1 + (y')^2]^(3 slash 2) $]

#para[(with $r$ constant) in the form]

#display[$ (x - a)^2 + (y - b)^2 = r^2. $]

#para[Thus a circle of radius $r$ (or a part thereof) is the #emph[only] plane curve with constant curvature $1 slash r$.]

#section[1.7 Population Models]

#para[In Section 1.4 we introduced the exponential differential equation $d P slash d t = k P$, with solution $P (t) = P_0 e^(k t)$, as a mathematical model for natural population growth that occurs as a result of constant birth and death rates. Here we present a more general population model that accommodates birth and death rates that are not necessarily constant. As before, however, our population function $P (t)$ will be a #emph[continuous] approximation to the actual population, which of course changes only by integral increments—that is, by one birth or death at a time.]

#para[Suppose that the population changes only by the occurrence of births and deaths—there is no immigration or emigration from outside the country or environment under consideration. It is customary to track the growth or decline of a population in terms of its #emph[birth rate] and #emph[death rate] functions defined as follows:]

#question("•")[$β (t)$ is the number of births per unit of population per unit of time at time $t$;]

#question("•")[$δ (t)$ is the number of deaths per unit of population per unit of time at time $t$.]

#para[Then the numbers of births and deaths that occur during the time interval $[t, t + Δ t]$ is given (approximately) by]

#para[births: $β (t) dot P (t) dot Δ t,$ deaths: $δ (t) dot P (t) dot Δ t .$]

#para[Hence the change $Δ P$ in the population during the time interval $[t, t + Δ t]$ of length $Δ t$ is]

#para[$Δ P = brace.l$births$brace.r - brace.l$deaths$brace.r ≈ β (t) dot P (t) dot Δ t$ $- δ (t) dot P (t) dot Δ t,$]
