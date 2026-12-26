#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Automobile Vibrations]]

#para[#emph[Problems 29 and 30 deal further with the car of Example 5. Its upward displacement function satisfies the equation] $m x'' + c x' + k x = c y' + k y$ #emph[when the shock absorber is connected (so that] $c > 0$#emph[). With] $y = a sin ω t$ #emph[for the road surface, this differential equation becomes]]

#display[$ m x'' + c x' + k x $ $ = E_0 cos ω t + F_0 sin ω t $]

#para[#emph[where] $E_0 = c ω a$ #emph[and] $F_0 = k a$#emph[.]]

#question("29", key: "2.6-29")[Apply the result of Problem 26 to show that the amplitude $C$ of the resulting steady periodic oscillation for the car is given by]

#display[$ C = frac(a sqrt(k^2 + (c ω)^2), sqrt((k - m ω^2)^2 + (c ω)^2)) . $]

#para[Because $ω = 2 π v slash L$ when the car is moving with velocity $v$, this gives $C$ as a function of $v$.]

#question("30", key: "2.6-30")[Figure 2.6.12 shows the graph of the amplitude function $C (ω)$ using the numerical data given in Example 5 (including $c = 3000 N dot$s\/m). It indicates that, as the car accelerates gradually from rest, it initially oscillates with]

#para[amplitude slightly over 5 cm. Maximum resonance vibrations with amplitude about 14 cm occur around 32 mi\/h, but then subside to more tolerable levels at high speeds. Verify these graphically based conclusions by analyzing the function $C (ω)$. In particular, find the practical resonance frequency and the corresponding amplitude.]

#diagram("186-1.png", 16.62, "Figure 2.6.12")

#caption[#strong[FIGURE 2.6.12.] Amplitude of vibrations of the car on a washboard surface.]

#section[2.7 Electrical Circuits]

#diagram("186-2.png", 12.09, "Figure 2.7.1")

#caption[#strong[FIGURE 2.7.1.] The series $R L C$ circuit.]

#para[Here we examine the $R L C$ circuit that is a basic building block in more complicated electrical circuits and networks. As shown in Fig. 2.7.1, it consists of]

#para[A #strong[resistor] with a resistance of $R$ #emph[ohms],]

#para[An #strong[inductor] with an inductance of $L$ #emph[henries], and]

#para[A #strong[capacitor] with a capacitance of $C$ #emph[farads]]

#para[in series with a source of electromotive force (such as a battery or a generator) that supplies a voltage of $E (t)$ #emph[volts] at time $t$. If the switch shown in the circuit of Fig. 2.7.1 is closed, this results in a current of $I (t)$ #emph[amperes] in the circuit and a charge of $Q (t)$ #emph[coulombs] on the capacitor at time $t$. The relation between the functions $Q$ and $I$ is]

#data-table(
  ([Circuit Element], [Voltage Drop]),
  ([Inductor], [$L frac(d I, d t)$]),
  ([Resistor], [$R I$]),
  ([Capacitor], [$frac(1, C) Q$]),
)

#caption[#strong[FIGURE 2.7.2.] Table of voltage drops.]

#display(number: "(1)")[$ frac(d Q, d t) = I (t) . $]

#para[We will always use mks electric units, in which time is measured in seconds.]

#para[According to elementary principles of electricity, the #strong[voltage drops] across the three circuit elements are those shown in the table in Fig. 2.7.2. We can analyze the behavior of the series circuit of Fig. 2.7.1 with the aid of this table and one of Kirchhoff’s laws:]

#para[The (algebraic) sum of the voltage drops across the elements in a simple loop of an electrical circuit is equal to the applied voltage.]

#para[As a consequence, the current and charge in the simple $R L C$ circuit of Fig. 2.7.1 satisfy the basic circuit equation]

#display(number: "(2)")[$ L frac(d I, d t) + R I + frac(1, C) Q = E (t) . $]
