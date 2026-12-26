#import "/shared/reprint/book.typ": *
#show: reprint

#para[resonance vibrations can be of such large amplitude that the bridge will collapse. This has actually happened—for example, the collapse of Broughton Bridge near Manchester, England, in 1831—and it is the reason for the now-standard practice of breaking cadence when crossing a bridge. Resonance may have been involved in the 1981 Kansas City disaster in which a hotel balcony (called a #emph[skywalk]) collapsed with dancers on it. The collapse of a building in an earthquake is sometimes due to resonance vibrations caused by the ground oscillating at one of the natural frequencies of the structure; this happened to many buildings in the Mexico City earthquake of September 19, 1985. On occasion an airplane has crashed because of resonant wing oscillations caused by vibrations of the engines. It is reported that for some of the first commercial jet aircraft, the natural frequency of the vertical vibrations of the airplane during turbulence was almost exactly that of the mass– spring system consisting of the pilot’s head (mass) and spine (spring). Resonance occurred, causing pilots to have difficulty in reading the instruments. Large modern commercial jets have different natural frequencies, so that this resonance problem no longer occurs.]

#heading[Modeling Mechanical Systems]

#para[The avoidance of destructive resonance vibrations is an ever-present consideration in the design of mechanical structures and systems of all types. Often the most important step in determining the natural frequency of vibration of a system is the formulation of its differential equation. In addition to Newton’s law $F = m a$, the principle of conservation of energy is sometimes useful for this purpose (as in the derivation of the pendulum equation in Section 2.4). The following kinetic and potential energy formulas are often useful.]

#question("1")[#emph[Kinetic energy]: $T = frac(1, 2) m v^2$ for translation of a mass $m$ with velocity $v$;]

#question("2")[#emph[Kinetic energy]: $T = frac(1, 2) I ω^2$ for rotation of a body of a moment of inertia $I$ with angular velocity $ω$;]

#question("3")[#emph[Potential energy]: $V = frac(1, 2) k x^2$ for a spring with constant $k$ stretched or compressed a distance $x$;]

#question("4")[#emph[Potential energy]: $V = m g h$ for the gravitational potential energy of a mass $m$ at height $h$ above the reference level (the level at which $V = 0$), provided that $g$ may be regarded as essentially constant.]

#example[Example 4]

#para[Find the natural frequency of a mass $m$ on a spring with constant $k$ if, instead of sliding without friction, it is a uniform disk of radius $a$ that rolls without slipping, as shown in Fig 2.6.5.]

#step[Solution]

#para[With the preceding notation, the principle of conservation of energy gives]

#display[$ frac(1, 2) m v^2 + frac(1, 2) I ω^2 + frac(1, 2) k x^2 = E $]

#diagram("179-1.png", 16.22, "Figure 2.6.5")

#caption[#strong[FIGURE 2.6.5.] The rolling disk.]

#para[where $E$ is a constant (the total mechanical energy of the system). We note that $v = a ω$ and recall that $I = m a^2 slash 2$ for a uniform circular disk. Then we may simplify the last equation to]

#display[$ frac(3, 4) m v^2 + frac(1, 2) k x^2 = E . $]

#para[Because the right-hand side of this equation is constant, differentiation with respect to $t$ (with $v = x'$ and $v' = x''$) now gives]

#display[$ frac(3, 2) m x' x'' + k x x' = 0. $]
