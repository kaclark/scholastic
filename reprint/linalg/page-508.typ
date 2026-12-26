#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[The polar form of $z^n$ has absolute value $r^n$. The angle is $n$ times $θ$:]

#display(number: "(3)")[#emph[The nth power of] $ z = r (cos θ + i sin θ) $ #emph[is] $ z^n = r^n (cos n θ + i sin n θ) "." $]

#para[In that case $z$ multiplies itself. In all cases, #emph[multiply] $r$’s #emph[and add the angles]:]

#display(number: "(4)")[$ r (cos θ + i sin θ) $ times $ r' (cos θ' + i sin θ') $ $ = r r' (cos (θ + θ') + i sin (θ + θ')) "." $]

#para[One way to understand this is by trigonometry. Concentrate on angles. Why do we get the double angle $2 θ$ for $z^2$?]

#display[$ (cos θ + i sin θ) $ $ × (cos θ + i sin θ) $ $ = cos^2 θ + i^2 sin^2 θ $ $ + 2 i sin θ cos θ "." $]

#para[The real part $cos^2 θ - sin^2 θ$ is $cos 2 θ$. The imaginary part $2 sin θ cos θ$ is $sin 2 θ$. Those are the “double angle” formulas. They show that $θ$ in $z$ becomes $2 θ$ in $z^2$.]

#para[There is a second way to understand the rule for $z^n$. It uses the only amazing formula in this section. Remember that $cos θ + i sin θ$ has absolute value 1. The cosine is made up of even powers, starting with $1 - frac(1, 2) θ^2$. The sine is made up of odd powers, starting with $θ - frac(1, 6) θ^3$. The beautiful fact is that $e^(i θ)$ combines both of those series into $cos θ + i sin θ$:]

#display[$ e^x $ $ = 1 + x + frac(1, 2) x^2 $ $ + frac(1, 6) x^3 + dots.c $ becomes $ e^(i θ) $ $ = 1 + i θ + frac(1, 2) i^2 θ^2 $ $ + frac(1, 6) i^3 θ^3 + dots.c $]

#para[Write $- 1$ for $i^2$ to see $1 - frac(1, 2) θ^2$. #emph[The complex number] $e^(i θ)$ #emph[is] $cos θ + i sin θ$:]

#display(number: "(5)")[#emph[Euler’s Formula] $ e^(i θ) = cos θ + i sin θ $ gives $ z = r cos θ + i r sin θ = r e^(i θ) $]

#para[The special choice $θ = 2 π$ gives $cos 2 π + i sin 2 π$ which is 1. Somehow the infinite series $e^(2 π i)$ $= 1 + 2 π i$ $+ frac(1, 2) (2 π i)^2 + dots.c$ adds up to 1.]

#para[Now multiply $e^(i θ)$ times $e^(i θ')$. Angles add for the same reason that exponents add:]

#display[$ e^2 $ times $ e^3 $ is $ e^5 $ · $ e^(i θ) $ times $ e^(i θ) $ is $ e^(2 i θ) $ · $ e^(i θ) $ times $ e^(i θ') $ is $ e^(i (θ + θ')) $]

#para[The powers $(r e^(i θ))^n$ are equal to $r^n e^(i n θ)$. They stay on the unit circle when $r = 1$ and $r^n = 1$. Then we find $n$ different numbers whose #emph[nth] powers equal 1:]

#highlight[#emph[Set $w = e^(2 π i slash n)$. The nth powers of $1, w, w^2, dots.h, w^(n - 1)$ all equal 1.]]

#para[Those are the “#emph[nth] roots of 1.” They solve the equation $z^n = 1$. They are equally spaced around the unit circle in Figure $10.2 b$, where the full $2 π$ is divided by $n$. Multiply their angles by $n$ to take #emph[nth] powers. That gives $w^n = e^(2 π i)$ which is 1. Also $(w^2)^n = e^(4 π i) = 1$. Each of those numbers, to the #emph[nth] power, comes around the unit circle to 1.]
