#import "/shared/reprint/book.typ": *
#show: reprint

#para[the body is pulled 1 m to the right, stretching the spring, and set in motion with an initial velocity of 5 m\/s to the left. #strong[(a)] Find $x (t)$ in the form $C cos (ω_0 t - α)$. #strong[(b)] Find the amplitude and period of motion of the body.]

#para[#emph[In Problems 5 through 8, assume that the differential equation of a simple pendulum of length] $L$ #emph[is] $L θ'' + g θ = 0$#emph[, where] $g = G M slash R^2$ #emph[is the gravitational acceleration at the location of the pendulum (at distance] $R$ #emph[from the center of the earth;] $M$ #emph[denotes the mass of the earth).]]

#question("5", key: "2.4-5")[Two pendulums are of lengths $L_1$ and $L_2$ and—when located at the respective distances $R_1$ and $R_2$ from the center of the earth—have periods $p_1$ and $p_2$. Show that]

#display[$ frac(p_1, p_2) = frac(R_1 sqrt(L_1), R_2 sqrt(L_2)) . $]

#question("6", key: "2.4-6", answer: 724)[A certain pendulum keeps perfect time in Paris, where the radius of the earth is $R = 3956$ (mi). But this clock loses 2 min 40 s per day at a location on the equator. Use the result of Problem 5 to find the amount of the equatorial bulge of the earth.]

#question("7", key: "2.4-7", answer: 724)[A pendulum of length $100.10$ in., located at a point at sea level where the radius of the earth is $R = 3960$ (mi), has the same period as does a pendulum of length $100.00$ in. atop a nearby mountain. Use the result of Problem 5 to find the height of the mountain.]

#question("8", key: "2.4-8", answer: 724)[Most grandfather clocks have pendulums with adjustable lengths. One such clock loses 10 min per day when the length of its pendulum is 30 in. With what length pendulum will this clock keep perfect time?]

#question("9", key: "2.4-9")[Derive Eq. (5) describing the motion of a mass attached to the bottom of a vertically suspended spring. (#emph[Suggestion]: First denote by $x (t)$ the displacement of the mass below the unstretched position of the spring; set up the differential equation for $x$. Then substitute $y = x - x_0$ in this differential equation.)]

#question("10", key: "2.4-10", answer: 724)[Consider a floating cylindrical buoy with radius $r$, height $h$, and uniform density $ρ ≤ 0.5$ (recall that the density of water is $1 g slash "cm"^3$). The buoy is initially suspended at rest with its bottom at the top surface of the water and is released at time $t = 0$. Thereafter it is acted on by two forces: a downward gravitational force equal to its weight $m g = π r^2 h g$ and (by Archimedes’ principle of buoyancy) an upward force equal to the weight $π r^2 x g$ of water displaced, where $x = x (t)$ is the depth of the bottom of the buoy beneath the surface at time $t$ (Fig. 2.4.12). Conclude that the buoy undergoes simple harmonic motion around its equilibrium position $x_e = ρ h$ with period $p = 2 π sqrt(ρ h slash g)$. Compute $p$ and the amplitude of the motion if $ρ = 0.5 g slash "cm"^3$, $h = 200$ cm, and $g = 980$ cm\/$s^2$.]

#diagram("159-1.png", 16.22, "Figure 2.4.12")

#caption[#strong[FIGURE 2.4.12.] The buoy of Problem 10.]

#question("11", key: "2.4-11", answer: 724)[A cylindrical buoy weighing 100 lb (thus of mass $m =$ $3.125$ slugs in ft-lb-s (fps) units) floats in water with its axis vertical (as in Problem 10). When depressed slightly and released, it oscillates up and down four times every 10 s. Assume that friction is negligible. Find the radius of the buoy.]

#question("12", key: "2.4-12")[Assume that the earth is a solid sphere of uniform density, with mass $M$ and radius $R = 3960$ (mi). For a particle of mass $m$ #emph[within] the earth at distance $r$ from the center of the earth, the gravitational force attracting $m$ toward the center is $F_r = - G M_r m slash r^2$, where $M_r$ is the mass of the part of the earth within a sphere of radius $r$. #strong[(a)] Show that $F_r = -$#emph[GMmr]$slash R^3$. #strong[(b)] Now suppose that a small hole is drilled straight through the center of the earth, thus connecting two antipodal points on its surface. Let a particle of mass $m$ be dropped at time $t = 0$ into this hole with initial speed zero, and let $r (t)$ be its distance from the center of the earth at time $t$ (Fig. 2.4.13). Conclude from Newton’s second law and part (a) that $r'' (t) = - k^2 r (t)$, where $k^2 = G M slash R^3 = g slash R .$]

#diagram("159-2.png", 16.22, "Figure 2.4.13")

#caption[#strong[FIGURE 2.4.13.] A mass $m$ falling down a hole through the center of the earth (Problem 12).]

#para[#strong[(c)] Take $g = 32.2$ ft\/$s^2$, and conclude from part (b) that the particle undergoes simple harmonic motion back and forth between the ends of the hole, with a period of about 84 min. #strong[(d)] Look up (or derive) the period of a satellite that just skims the surface of the earth; compare with the result in part (c). How do you explain the coincidence? Or #emph[is] it a coincidence? #strong[(e)] With what speed (in miles]
