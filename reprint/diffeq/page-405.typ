#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "5.5-18")[If cars 1 and 2 weigh 8 and 16 tons, respectively, and $k = 3000$ lb\/ft, show that the two cars separate after $π slash 3$ seconds, and that]

#para[$x'_1 (t) = - frac(1, 3) v_0$ and $x'_2 (t) = + frac(2, 3) v_0$]

#para[thereafter. Thus the two cars rebound in opposite directions.]

#question("19", key: "5.5-19")[If cars 1 and 2 weigh 24 and 8 tons, respectively, and $k = 1500$ lb\/ft, show that the cars separate after $π slash 2$ seconds, and that]

#para[$x'_1 (t) = + frac(1, 2) v_0$ and $x'_2 (t) = + frac(3, 2) v_0$]

#para[thereafter. Thus both cars continue in the original direction of motion, but with different velocities.]

#para[#emph[Problems 20 through 23 deal with the same system of three railway cars (same masses) and two buffer springs (same spring constants) as shown in Fig. 5.5.6 and discussed in Example 2. The cars engage at time] $t = 0$ #emph[with] $x_1 (0) =$ $x_2 (0) = x_3 (0) = 0$ #emph[and with the given initial velocities (where] $v_0 = 48 f t slash s$#emph[). Show that the railway cars remain engaged until] $t = π slash 2$ #emph[(]$s$#emph[), after which time they proceed in their respective ways with constant velocities. Determine the values of these constant final velocities] $x'_1 (t)$#emph[,] $x'_2 (t)$#emph[, and] $x'_3 (t)$ #emph[of the three cars for] $t > π slash 2$#emph[. In each problem you should find (as in Example 2) that the first and third railway cars exchange behaviors in some appropriate sense.]]

#question("20", key: "5.5-20", answer: 746)[$x'_1 (0) = v_0$, $x'_2 (0) = 0$, $x'_3 (0) = - v_0$]

#question("21", key: "5.5-21", answer: 746)[$x'_1 (0) = 2 v_0$, $x'_2 (0) = 0$, $x'_3 (0) = - v_0$]

#question("22", key: "5.5-22", answer: 746)[$x'_1 (0) = v_0$, $x'_2 (0) = v_0$, $x'_3 (0) = - 2 v_0$]

#question("23", key: "5.5-23", answer: 746)[$x'_1 (0) = 3 v_0$, $x'_2 (0) = 2 v_0$, $x'_3 (0) = 2 v_0$]

#question("24", key: "5.5-24", answer: 746)[In the three-railway-car system of Fig. 5.5.6, suppose that cars 1 and 3 each weigh 32 tons, that car 2 weighs 8 tons, and that each spring constant is 4 tons\/ft. If $x'_1 (0) = v_0$ and $x'_2 (0) = x'_3 (0) = 0$, show that the two springs are compressed until $t = π slash 2$ and that]

#para[$x'_1 (t) = - frac(1, 9) v_0$ and $x'_2 (t) = x'_3 (t) = + frac(8, 9) v_0$]

#para[thereafter. Thus car 1 rebounds, but cars 2 and 3 continue with the same velocity.]

#para[#strong[The Two-Axle Automobile]]

#para[#emph[In Example 4 of Section 2.6 we investigated the vertical oscillations of a one-axle car—actually a unicycle. Now we can analyze a more realistic model: a car with two axles and with separate front and rear suspension systems. Figure 5.5.14 represents the suspension system of such a car. We assume that the car body acts as would a solid bar of mass] $m$ #emph[and length] $L = L_1 + L_2$#emph[. It has moment of inertia I about its center of mass] $C$#emph[, which is at distance] $L_1$ #emph[from the front of the car. The car has front and back suspension springs with Hooke’s constants] $k_1$ #emph[and] $k_2$#emph[, respectively. When the car is in motion, let] $x (t)$ #emph[denote the vertical displacement of the center of mass of the car from equilibrium; let] $θ (t)$ #emph[denote its angular displacement (in radians) from the horizontal. Then Newton’s laws of]]

#para[#emph[motion for linear and angular acceleration can be used to derive the equations]]

#display[$ m x'' = - (k_1 + k_2) x $ $ + (k_1 L_1 - k_2 L_2) θ, $]

#display(number: "(40)")[$ I θ'' = (k_1 L_1 - k_2 L_2) x $ $ - (k_1 L_1^2 + k_2 L_2^2) θ . $]

#diagram("405-1.png", 16.25, "Figure 5.5.14")

#caption[#strong[FIGURE 5.5.14.] Model of the two-axle automobile.]

#question("25", key: "5.5-25")[Suppose that $m = 75$ slugs (the car weighs 2400 lb), $L_1 =$ 7 ft, $L_2 = 3$ ft (it’s a rear-engine car), $k_1 = k_2 = 2000$ lb\/ft, and $I = 1000$ ft$dot$lb$dot s^2$. Then the equations in (40) take the form]

#display[$ 75 x'' + 4000 x $ $ - quad 8000 θ = 0, $]

#display[$ 1000 θ'' - 8000 x $ $ + 116, 000 θ = 0. $]

#para[#strong[(a)] Find the two natural frequencies $ω_1$ and $ω_2$ of the car. #strong[(b)] Now suppose that the car is driven at a speed of $v$ feet per second along a washboard surface shaped like a sine curve with a wavelength of 40 ft. The result is a periodic force on the car with frequency $ω = 2 π v slash 40 = π v slash 20$. Resonance occurs when with $ω = ω_1$ or $ω = ω_2$. Find the corresponding two critical speeds of the car (in feet per second and in miles per hour).]

#question("26", key: "5.5-26")[Suppose that $k_1 = k_2 = k$ and $L_1 = L_2 = frac(1, 2) L$ in Fig. 5.5.14 (the symmetric situation). Then show that every free oscillation is a combination of a vertical oscillation with frequency]

#display[$ ω_1 = sqrt(2 k slash m) $]

#para[and an angular oscillation with frequency]

#display[$ ω_2 = sqrt(k L^2 slash (2 I)) . $]

#para[#emph[In Problems 27 through 29, the system of Fig. 5.5.14 is taken as a model for an undamped car with the given parameters in fps units.] #strong[(a)] #emph[Find the two natural frequencies of oscillation (in hertz).] #strong[(b)] #emph[Assume that this car is driven along a sinusoidal washboard surface with a wavelength of] $40 f t$#emph[. Find the two critical speeds.]]

#question("27", key: "5.5-27", answer: 746)[$m = 100$, $I = 800$, $L_1 = L_2 = 5$, $k_1 = k_2 = 2000$]

#question("28", key: "5.5-28", answer: 746)[$m = 100$, $I = 1000$, $L_1 = 6$, $L_2 = 4$, $k_1 = k_2 = 2000$]

#question("29", key: "5.5-29", answer: 746)[$m = 100$, $I = 800$, $L_1 = L_2 = 5$, $k_1 = 1000$, $k_2 = 2000$]
