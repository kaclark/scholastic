#import "/shared/reprint/book.typ": *
#show: reprint

#para[The detailed implementation of such a scheme can be complicated. For a much more complete but readable discussion of adaptive Runge–Kutta methods, see Section 15.2 of William H. Press et al., #emph[Numerical Recipes]: #emph[The Art of Scientific Computing] (New York: Cambridge University Press, 1986).]

#para[Several widely available scientific computing packages (such as #emph[Maple], #emph[Mathematica], and MATLAB) include sophisticated variable step size programs that will accommodate an essentially arbitrary number of simultaneous differential equations. Such a general-purpose program might be used, for example, to model numerically the major components of the solar system: the sun and the nine (known) major planets. If $m_i$ denotes the mass and $bold(r)_i = (x_i, y_i, z_i)$ denotes the position vector of the $i$th one of these 10 bodies, then—by Newton’s laws—the equation of motion of $m_i$ is]

#display(number: "(26)")[$ m_i bold(r)''_i = sum_(j ≠ i) frac(G m_i m_j, (r_(i j))^3) (bold(r)_j - bold(r)_i), $]

#para[where $r_(i j) = | bold(r)_j - bold(r)_i |$ denotes the distance between $m_i$ and $m_j$. For each $i = 1$, 2,$dots.c$, 10, the summation in Eq. (26) is over all values of $j ≠ i$ from 1 to 10. The 10 vector equations in (26) constitute a system of 30 second-order scalar equations, and the equivalent first-order system consists of 60 differential equations in the coordinates and velocity components of the 10 major bodies in the solar system. Mathematical models that involve this many (or more) differential equations—and that require sophisticated software and hardware for their numerical analysis—are quite common in science, engineering, and applied technology.]

#heading[Earth–Moon Satellite Orbits]

#para[For an example of a program whose efficient solution requires adaptive step size methods, we consider an Apollo satellite in orbit about the Earth $E$ and Moon $M$. Figure 6.4.8 shows an $x_1 x_2$-coordinate system whose origin lies at the center of mass of the Earth and the Moon and which rotates at the rate of one revolution per “moon month” of approximately $τ = 27.32$ days, so the Earth and Moon remain fixed in their positions on the $x_1$-axis. If we take as unit distance the distance (about $384, 000$ kilometers, assumed constant) between the Earth and Moon centers, then their coordinates are $E (- μ, 0)$ and $M (1 - μ, 0)$, where $μ = m_M slash (m_E + m_M)$ in terms of the Earth mass $m_E$ and Moon mass $m_M$. If we take the total mass $m_E + m_M$ as the unit of mass and $τ slash (2 π) ≈ 4.35$ days as the unit of time, then the gravitational constant is $G = 1$ in Eq. (26), and the equations of motion of the satellite position $S (x_1, x_2)$ are]

#diagram("485-1.png", 16.1, "Figure 6.4.8")

#caption[#strong[FIGURE 6.4.8.] The Earth–Moon center-of-mass coordinate system.]

#system("(27)",
  [$ x''_1 = x_1 + 2 x'_2 $ $ - frac((1 - μ) (x_1 + μ), (r_E)^3) $ $ - frac(μ (x_1 - 1 + μ), (r_M)^3), $],
  [$ x''_2 = x_2 - 2 x'_1 $ $ - frac((1 - μ) x_2, (r_E)^3) - frac(μ x_2, (r_M)^3), $],
)

#para[where $r_E$ and $r_M$ denote the satellite’s distance to the Earth and Moon (indicated in Fig. 6.4.8). The initial two terms on the right-hand side of each equation result from the rotation of the coordinate system. In the system of units described here, the lunar mass is approximately $m_M = 0.012277471$. The second-order system in (27) can be converted to an equivalent first-order system (of four differential equations) by substituting]

#para[$x'_1 = x_3,$ $x'_2 = x_4,$ so that $x''_1 = x'_3,$ $x''_2 = x'_4.$]
