#import "/shared/reprint/book.typ": *
#show: reprint

#question("1")[#strong[Amplitude] $C$,]

#question("2")[#strong[Circular frequency] $ω_0$, and]

#question("3")[#strong[Phase angle] $α$.]

#para[Such motion is called #strong[simple harmonic motion].]

#para[If time $t$ is measured in seconds, the circular frequency $ω_0$ has dimensions of radians per second (rad\/s). The #strong[period] of the motion is the time required for the system to complete one full oscillation, so is given by]

#display(number: "(13)")[$ T = frac(2 π, ω_0) $]

#diagram("152-1.png", 15.89, "Figure 2.4.5")

#caption[#strong[FIGURE 2.4.5.] Simple harmonic motion.]

#para[seconds; its #strong[frequency] is]

#display(number: "(14)")[$ ν = frac(1, T) = frac(ω_0, 2 π) $]

#para[in hertz (Hz), which measures the number of complete cycles per second. Note that frequency is measured in cycles per second, whereas circular frequency has the dimensions of radians per second.]

#para[A typical graph of a simple harmonic position function]

#display[$ x (t) = C cos (ω_0 t - α) $ $ = C cos (ω_0 (t - frac(α, ω_0))) $ $ = C cos (ω_0 (t - δ)) $]

#para[is shown in Fig. 2.4.5, where the geometric significance of the amplitude $C$, the period $T$, and the #strong[time lag]]

#display[$ δ = frac(α, ω_0) $]

#para[are indicated.]

#para[If the initial position $x (0) = x_0$ and initial velocity $x' (0) = v_0$ of the mass are given, we first determine the values of the coefficients $A$ and $B$ in Eq. (10), then find the amplitude $C$ and phase angle $α$ by carrying out the transformation of $x (t)$ to the form in Eq. (12), as indicated previously.]

#example[Example 1]

#para[A body with mass $m = frac(1, 2)$ kilogram (kg) is attached to the end of a spring that is stretched 2 meters (m) by a force of 100 newtons (N). It is set in motion with initial position $x_0 = 1$ (m) and initial velocity $v_0 = - 5$ (m\/s). (Note that these initial conditions indicate that the body is displaced to the right and is moving to the left at time $t = 0$.) Find the position function of the body as well as the amplitude, frequency, period of oscillation, and time lag of its motion.]

#step[Solution]

#para[The spring constant is $k = (100 N) slash (2$ m$) = 50$ ($N slash$m), so Eq. (8) yields $frac(1, 2) x'' +$ $50 x = 0$; that is,]

#display[$ x'' + 100 x = 0. $]

#para[Consequently, the circular frequency of the resulting simple harmonic motion of the body will be $ω_0 = sqrt(100) = 10$ (rad\/s). Hence it will oscillate with period]

#para[$T = frac(2 π, ω_0) = frac(2 π, 10) ≈ 0$.6283 s]

#para[and with frequency]

#para[$ν = frac(1, T) = frac(ω_0, 2 π) = frac(10, 2 π) ≈ 1$.5915 Hz.]
