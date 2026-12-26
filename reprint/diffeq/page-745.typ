#import "/shared/reprint/book.typ": *
#show: reprint

#para[and 15 lb.]

#diagram("745-1.png", 16.84, "Amounts of salt in the tanks over time for Section 5.4, Problem 37.")

#question("38", key: "5.4-38", problem: 392)[$x_1 (t) = c_1 e^t$,]

#display[$ x_2 (t) = - 2 c_1 e^t + c_2 e^(2 t), $]

#display[$ x_3 (t) = 3 c_1 e^t - 3 c_2 e^(2 t) + c_3 e^(3 t), $]

#display[$ x_4 (t) = - 4 c_1 e^t + 6 c_2 e^(2 t) $ $ - 4 c_3 e^(3 t) + c_4 e^(4 t) $]

#question("39", key: "5.4-39", problem: 392)[$x_1 (t) = 3 c_1 e^t + c_4 e^(- 2 t)$,]

#display[$ x_2 (t) = - 2 c_1 e^t $ $ + c_3 e^(2 t) - c_4 e^(- 2 t), $]

#display[$ x_3 (t) = 4 c_1 e^t + c_2 e^(- t), $]

#display[$ x_4 (t) = c_1 e^t $]

#question("40", key: "5.4-40", problem: 392)[$x_1 (t) = c_1 e^(2 t)$,]

#display[$ x_2 (t) = - 3 c_1 e^(2 t) $ $ + 3 c_2 e^(- 2 t) - c_4 e^(- 5 t), $]

#display[$ x_3 (t) = c_3 e^(5 t), $]

#display[$ x_4 (t) = - c_2 e^(- 2 t) - 3 c_3 e^(5 t) $]

#question("41", key: "5.4-41", problem: 392)[$x_1 (t) = 2 e^(10 t) + e^(15 t) = x_4 (t)$, $x_2 (t) = - e^(10 t) + 2 e^(15 t) = x_3 (t)$]

#question("42", key: "5.4-42", problem: 392)[$bold(x) (t) = c_1 mat(3; - 1; 2)$ $+ c_2 mat(1; 1; 1) e^(2 t) + c_3 mat(2; - 3; 1) e^(5 t)$]

#question("43", key: "5.4-43", problem: 392)[$bold(x) (t) = c_1 mat(3; - 1; 5) e^(- 2 t)$ $+ c_2 mat(1; 1; 1) e^(4 t) + c_3 mat(1; - 1; 3) e^(8 t)$]

#question("44", key: "5.4-44", problem: 393)[$bold(x) (t) = c_1 mat(3; - 2; 2) e^(- 3 t)$ $+ c_2 mat(7; 1; 5) e^(6 t) + c_3 mat(5; - 3; 3) e^(12 t)$]

#question("45", key: "5.4-45", problem: 393)[$bold(x) (t) = c_1 mat(1; 1; 1; - 1) e^(- 3 t)$ $+ c_2 mat(1; 2; - 1; 1)$ $+ c_3 mat(2; 1; 1; 1) e^(3 t) + c_4 mat(1; - 1; 2; - 1) e^(6 t)$]

#question("46", key: "5.4-46", problem: 393)[$bold(x) (t) =$]

#display[$ c_1 mat(3; 2; - 1; 1) e^(- 4 t) + c_2 mat(1; 2; 2; - 1) e^(2 t) $ $ + c_3 mat(1; 1; - 1; 1) e^(4 t) $ $ + c_4 mat(3; - 2; 3; - 3) e^(8 t) $]

#question("47", key: "5.4-47", problem: 393)[$bold(x) (t) =$]

#display[$ c_1 mat(2; 2; 1; - 1) e^(- 3 t) + c_2 mat(1; 2; - 1; 1) e^(3 t) $ $ + c_3 mat(2; 1; 1; 1) e^(6 t) + c_4 mat(1; - 1; 2; - 1) e^(9 t) $]

#question("48", key: "5.4-48", problem: 393)[$bold(x) (t) =$]

#display[$ c_1 mat(1; 2; - 1; 2) e^(16 t) + c_2 mat(2; 5; 1; - 1) e^(32 t) $ $ + c_3 mat(3; - 1; 1; 2) e^(48 t) $ $ + c_4 mat(1; 1; 2; - 3) e^(64 t) $]

#question("49", key: "5.4-49", problem: 393)[$bold(x) (t) = c_1 mat(1; 0; 3; 1; 1) e^(- 3 t)$ $+ c_2 mat(0; 3; 0; - 1; 1) + c_3 mat(1; 7; 1; 1; 1) e^(3 t) +$]

#display[$ c_4 mat(0; 1; 0; 1; 1) e^(6 t) + c_5 mat(2; 0; 5; 2; 1) e^(9 t) $]

#question("50", key: "5.4-50", problem: 393)[$bold(x) (t) = c_1 mat(0; 1; 1; 1; 0; 1) e^(- 7 t)$ $+ c_2 mat(1; 0; 0; 0; 1; 1) e^(- 4 t)$ $+ c_3 mat(0; 1; 0; 1; 0; 1) e^(3 t) +$]

#display[$ c_4 mat(0; 0; 1; 0; 1; 0) e^(5 t) + c_5 mat(1; 1; 0; 0; 0; 1) e^(9 t) $ $ + c_6 mat(0; 0; 1; - 1; - 1; 0) e^(11 t) $]

#heading[Section 5.5]

#question("1", key: "5.5-1", problem: 404)[The natural frequencies are $ω_0 = 0$ and $ω_1 = 2$. In the degenerate natural mode with “frequency” $ω_0 = 0$ the two masses move linearly with $x_1 (t) = x_2 (t) = a_0 + b_0 t$. At frequency $ω_1 = 2$ they oscillate in opposite directions with equal amplitudes.]

#question("2", key: "5.5-2", problem: 404)[The natural frequencies are $ω_1 = 1$ and $ω_2 = 3$. In the natural mode with frequency $ω_1$, the two masses $m_1$ and $m_2$ move in the same direction with equal amplitudes of oscillation. At frequency $ω_2$ they move in opposite directions with equal amplitudes.]

#question("3", key: "5.5-3", problem: 404)[The natural frequencies are $ω_1 = 1$ and $ω_2 = 2$. In the natural mode with frequency $ω_1$, the two masses $m_1$ and $m_2$ move in the same direction with equal amplitudes of oscillation. In the natural mode with frequency $ω_2$ they move in opposite directions with the amplitude of oscillation of $m_1$ twice that of $m_2$.]

#question("4", key: "5.5-4", problem: 404)[The natural frequencies are $ω_1 = 1$ and $ω_2 = sqrt(5)$. In the natural mode with frequency $ω_1$, the two masses $m_1$ and $m_2$ move in the same direction with equal amplitudes of oscillation. At frequency $ω_2$ they move in opposite directions with equal amplitudes.]

#question("5", key: "5.5-5", problem: 404)[The natural frequencies are $ω_1 = sqrt(2)$ and $ω_2 = 2$. In the natural mode with frequency $ω_1$, the two masses $m_1$ and $m_2$ move in the same direction with equal amplitudes of oscillation. At frequency $ω_2$ they move in opposite directions with equal amplitudes.]

#question("6", key: "5.5-6", problem: 404)[The natural frequencies are $ω_1 = sqrt(2)$ and $ω_2 = sqrt(8)$. In the natural mode with frequency $ω_1$, the two masses $m_1$ and $m_2$ move in the same direction with equal amplitudes of oscillation. In the natural mode with frequency $ω_2$ they move in opposite directions with the amplitude of oscillation of $m_1$ twice that of $m_2.$]

#question("7", key: "5.5-7", problem: 404)[The natural frequencies are $ω_1 = 2$ and $ω_2 = 4$. In the natural mode with frequency $ω_1$, the two masses $m_1$ and $m_2$ move in the same direction with equal amplitudes of oscillation. At frequency $ω_2$ they move in opposite directions with equal amplitudes.]

#question("8", key: "5.5-8", problem: 404)[$x_1 (t) = 2 cos t$ $+ 3 cos 3 t - 5 cos 5 t$,]

#display[$ x_2 (t) = 2 cos t $ $ - 3 cos 3 t + cos 5 t . $]

#para[We have a superposition of three oscillations, in which the two masses move (1) in the same direction with frequency $ω_1 = 1$ and equal amplitudes; (2) in opposite directions with frequency $ω_2 = 3$ and equal amplitudes; (3) in opposite directions with frequency $ω_3 = 5$ and with the amplitude of motion of $m_1$ being 5 times that of $m_2$.]
