#import "/shared/reprint/book.typ": *
#show: reprint

#question("17", key: "1.8-17")[Consider the crossbow bolt of Example 3, shot straight upward from the ground ($y = 0$) at time $t = 0$ with initial velocity $v_0 = 49$ m\/s. Take $g = 9.8$ m\/$s^2$ and $ρ = 0.0011$ in Eq. (12). Then use Eqs. (13) and (14) to show that the bolt reaches its maximum height of about $108.47$ m in about $4.61$ s.]

#question("18", key: "1.8-18")[Continuing Problem 17, suppose that the bolt is now dropped ($v_0 = 0$) from a height of $y_0 = 108.47$ m. Then use Eqs. (16) and (17) to show that it hits the ground about $4.80$ s later with an impact speed of about $43.49$ m\/s.]

#question("19", key: "1.8-19", answer: 722)[A motorboat starts from rest (initial velocity $v (0) = v_0 =$ 0). Its motor provides a constant acceleration of 4 ft\/$s^2$, but water resistance causes a deceleration of $v^2 slash 400$ ft\/$s^2$. Find $v$ when $t = 10$ s, and also find the #emph[limiting velocity] as $t → + infinity$ (that is, the maximum possible speed of the boat).]

#question("20", key: "1.8-20", answer: 722)[An arrow is shot straight upward from the ground with an initial velocity of 160 ft\/s. It experiences both the deceleration of gravity and deceleration $v^2 slash 800$ due to air resistance. How high in the air does it go?]

#question("21", key: "1.8-21")[If a ball is projected upward from the ground with initial velocity $v_0$ and resistance proportional to $v^2$, deduce from Eq. (14) that the maximum height it attains is]

#display[$ y_(max) = frac(1, 2 ρ) ln (1 + frac(ρ v_0^2, g)) . $]

#question("22", key: "1.8-22", answer: 722)[Suppose that $ρ = 0.075$ (in fps units, with $g = 32$ ft\/$s^2$) in Eq. (15) for a paratrooper falling with parachute open. If he jumps from an altitude of 10,000 ft and opens his parachute immediately, what will be his terminal speed? How long will it take him to reach the ground?]

#question("23", key: "1.8-23", answer: 722)[Suppose that the paratrooper of Problem 22 falls freely for 30 s with $ρ = 0.00075$ before opening his parachute. How long will it now take him to reach the ground?]

#question("24", key: "1.8-24", answer: 722)[The mass of the sun is $329, 320$ times that of the earth and its radius is 109 times the radius of the earth. #strong[(a)] To what radius (in meters) would the earth have to be compressed in order for it to become a #emph[black hole]—the escape velocity from its surface equal to the velocity $c = 3 × 10^8$ m\/s of light? #strong[(b)] Repeat part (a) with the sun in place of the earth.]

#question("25", key: "1.8-25", answer: 722)[#strong[(a)] Show that if a projectile is launched straight upward from the surface of the earth with initial velocity $v_0$ less than escape velocity $sqrt(2 G M slash R)$, then the maximum distance from the center of the earth attained by the projectile is]

#display[$ r_(max) = frac(2 G M R, 2 G M - R v_0^2), $]

#para[where $M$ and $R$ are the mass and radius of the earth, respectively. #strong[(b)] With what initial velocity $v_0$ must such a projectile be launched to yield a maximum altitude of 100 kilometers above the surface of the earth? #strong[(c)] Find the maximum distance from the center of the earth, expressed in terms of earth radii, attained by a projectile launched from the surface of the earth with 90% of escape velocity.]

#question("26", key: "1.8-26", answer: 722)[Suppose that you are stranded—your rocket engine has failed—on an asteroid of diameter 3 miles, with density equal to that of the earth with radius 3960 miles. If you]

#para[have enough spring in your legs to jump 4 feet straight up on earth while wearing your space suit, can you blast off from this asteroid using leg power alone?]

#question("27", key: "1.8-27")[#strong[(a)] Suppose a projectile is launched vertically from the surface $r = R$ of the earth with initial velocity $v_0 =$ $sqrt(2 G M slash R)$ so $v_0^2 = k^2 slash R$ where $k^2 = 2 G M$. Then solve the differential equation $d r slash d t = k slash sqrt(r)$ (from Eq. (23) in this section) explicitly to deduce that $r (t) → infinity$ as $t → infinity .$ #strong[(b)] If the projectile is launched vertically with initial velocity $v_0 > sqrt(2 G M slash R)$, deduce that]

#display[$ frac(d r, d t) = sqrt(frac(k^2, r) + α) > frac(k, sqrt(r)) . $]

#para[Why does it again follow that $r (t) → infinity$ as $t → infinity$?]

#question("28", key: "1.8-28", answer: 722)[#strong[(a)] Suppose that a body is dropped ($v_0 = 0$) from a distance $r_0 > R$ from the earth’s center, so its acceleration is $d v slash d t = - G M slash r^2$. Ignoring air resistance, show that it reaches the height $r < r_0$ at time]

#display[$ t = sqrt(frac(r_0, 2 G M)) (sqrt(r r_0 - r^2) $ $ + r_0 cos^(- 1) sqrt(frac(r, r_0))) . $]

#para[(#emph[Suggestion]: Substitute $r =$ $r_0 cos^2 θ$ to evaluate $integral sqrt(r slash (r_0 - r)) d r$.) #strong[(b)] If a body is dropped from a height of 1000 km above the earth’s surface and air resistance is neglected, how long does it take to fall and with what speed will it strike the earth’s surface?]

#question("29", key: "1.8-29", answer: 722)[Suppose that a projectile is fired straight upward from the surface of the earth with initial velocity $v_0 < sqrt(2 G M slash R)$. Then its height $y (t)$ above the surface satisfies the initial value problem]

#display[$ frac(d^2 y, d t^2) = - frac(G M, (y + R)^2); quad y (0) $ $ = 0, quad y' (0) = v_0. $]

#para[Substitute $d v slash d t = v (d v slash d y)$ and then integrate to obtain]

#display[$ v^2 = v_0^2 - frac(2 G M y, R (R + y)) $]

#para[for the velocity $v$ of the projectile at height $y$. What maximum altitude does it reach if its initial velocity is 1 km\/s?]

#question("30", key: "1.8-30", answer: 722)[In Jules Verne’s original problem, the projectile launched from the surface of the earth is attracted by both the earth and the moon, so its distance $r (t)$ from the center of the earth satisfies the initial value problem]

#display[$ frac(d^2 r, d t^2) = - frac(G M_e, r^2) $ $ + frac(G M_m, (S - r)^2); quad r (0) $ $ = R, quad r' (0) = v_0 $]

#para[where $M_e$ and $M_m$ denote the masses of the earth and the moon, respectively; $R$ is the radius of the earth and $S = 384, 400$ km is the distance between the centers of the earth and the moon. To reach the moon, the projectile must only just pass the point between the moon and earth where its net acceleration vanishes. Thereafter it is “under the control” of the moon, and falls from there to the lunar surface. Find the #emph[minimal] launch velocity $v_0$ that suffices for the projectile to make it “From the Earth to the Moon.”]
