#import "/shared/reprint/book.typ": *
#show: reprint

#section[1.8 Problems]

#question("1", key: "1.8-1", answer: 722)[The acceleration of a Maserati is proportional to the difference between 250 km\/h and the velocity of this sports car. If this machine can accelerate from rest to 100 km\/h in 10 s, how long will it take for the car to accelerate from rest to 200 km\/h?]

#question("2", key: "1.8-2")[Suppose that a body moves through a resisting medium with resistance proportional to its velocity $v$, so that $d v slash d t = - k v$. #strong[(a)] Show that its velocity and position at time $t$ are given by]

#display[$ v (t) = v_0 e^(- k t) $]

#para[and]

#display[$ x (t) = x_0 + (frac(v_0, k)) (1 - e^(- k t)) . $]

#para[#strong[(b)] Conclude that the body travels only a finite distance, and find that distance.]

#question("3", key: "1.8-3", answer: 722)[Suppose that a motorboat is moving at 40 ft\/s when its motor suddenly quits, and that 10 s later the boat has slowed to 20 ft\/s. Assume, as in Problem 2, that the resistance it encounters while coasting is proportional to its velocity. How far will the boat coast in all?]

#question("4", key: "1.8-4")[Consider a body that moves horizontally through a medium whose resistance is proportional to the #emph[square] of the velocity $v$, so that $d v slash d t = - k v^2$. Show that]

#display[$ v (t) = frac(v_0, 1 + v_0 k t) $]

#para[and that]

#display[$ x (t) = x_0 + frac(1, k) ln (1 + v_0 k t) . $]

#para[Note that, in contrast with the result of Problem 2, $x (t) →$ $+ infinity$ as $t → + infinity$. Which offers less resistance when the body is moving fairly slowly—the medium in this problem or the one in Problem 2? Does your answer seem consistent with the observed behaviors of $x (t)$ as $t → infinity$?]

#question("5", key: "1.8-5", answer: 722)[Assuming resistance proportional to the square of the velocity (as in Problem 4), how far does the motorboat of Problem 3 coast in the first minute after its motor quits?]

#question("6", key: "1.8-6")[Assume that a body moving with velocity $v$ encounters resistance of the form $d v slash d t = - k v^(3 slash 2)$. Show that]

#display[$ v (t) = frac(4 v_0, (k t sqrt(v_0) + 2)^2) $]

#para[and that]

#display[$ x (t) $ $ = x_0 $ $ + frac(2, k) sqrt(v_0) (1 - frac(2, k t sqrt(v_0) + 2)) . $]

#para[Conclude that under a $frac(3, 2)$ -power resistance a body coasts only a finite distance before coming to a stop.]

#question("7", key: "1.8-7", answer: 722)[Suppose that a car starts from rest, its engine providing an acceleration of 10 ft\/$s^2$, while air resistance provides $0.1$ ft\/$s^2$ of deceleration for each foot per second of the car’s velocity. #strong[(a)] Find the car’s maximum possible (limiting) velocity. #strong[(b)] Find how long it takes the car to attain 90% of its limiting velocity, and how far it travels while doing so.]

#question("8", key: "1.8-8", answer: 722)[Rework both parts of Problem 7, with the sole difference that the deceleration due to air resistance now is $(0.001) v^2$ ft\/$s^2$ when the car’s velocity is $v$ feet per second.]

#question("9", key: "1.8-9", answer: 722)[A motorboat weighs 32,000 lb and its motor provides a thrust of 5000 lb. Assume that the water resistance is 100 pounds for each foot per second of the speed $v$ of the boat. Then]

#display[$ 1000 frac(d v, d t) = 5000 - 100 v . $]

#para[If the boat starts from rest, what is the maximum velocity that it can attain?]

#question("10", key: "1.8-10", answer: 722)[A woman bails out of an airplane at an altitude of 10,000 ft, falls freely for 20 s, then opens her parachute. How long will it take her to reach the ground? Assume linear air resistance $ρ v$ ft\/$s^2$, taking $ρ = 0.15$ without the parachute and $ρ = 1.5$ with the parachute. (#emph[Suggestion]: First determine her height above the ground and velocity when the parachute opens.)]

#question("11", key: "1.8-11", answer: 722)[According to a newspaper account, a paratrooper survived a training jump from 1200 ft when his parachute failed to open but provided some resistance by flapping unopened in the wind. Allegedly he hit the ground at 100 mi\/h after falling for 8 s. Test the accuracy of this account. (#emph[Suggestion]: Find $ρ$ in Eq. (4) by assuming a terminal velocity of 100 mi\/h. Then calculate the time required to fall 1200 ft.)]

#question("12", key: "1.8-12", answer: 722)[It is proposed to dispose of nuclear wastes—in drums with weight $W = 640$ lb and volume 8 $"ft"^3$—by dropping them into the ocean ($v_0 = 0$). The force equation for a drum falling through water is]

#display[$ m frac(d v, d t) = - W + B + F_R, $]

#para[where the buoyant force $B$ is equal to the weight (at $62.5$ lb\/$"ft"^3$) of the volume of water displaced by the drum (Archimedes’ principle) and $F_R$ is the force of water resistance, found empirically to be 1 lb for each foot per second of the velocity of a drum. If the drums are likely to burst upon an impact of more than 75 ft\/s, what is the maximum depth to which they can be dropped in the ocean without likelihood of bursting?]

#question("13", key: "1.8-13")[Separate variables in Eq. (12) and substitute $u = v sqrt(ρ slash g)$ to obtain the upward-motion velocity function given in Eq. (13) with initial condition $v (0) = v_0$.]

#question("14", key: "1.8-14")[Integrate the velocity function in Eq. (13) to obtain the upward-motion position function given in Eq. (14) with initial condition $y (0) = y_0$.]

#question("15", key: "1.8-15")[Separate variables in Eq. (15) and substitute $u = v sqrt(ρ slash g)$ to obtain the downward-motion velocity function given in Eq. (16) with initial condition $v (0) = v_0$.]

#question("16", key: "1.8-16")[Integrate the velocity function in Eq. (16) to obtain the downward-motion position function given in Eq. (17) with initial condition $y (0) = y_0$.]
