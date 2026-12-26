#import "/shared/reprint/book.typ": *
#show: reprint

#para[In the typical case of an alternating current voltage $E (t) = E_0 sin ω t$, Eq. (4) takes the form]

#display(number: "(6)")[$ L I'' + R I' + frac(1, C) I $ $ = ω E_0 cos ω t . $]

#para[As in a mass–spring–dashpot system with a simple harmonic external force, the solution of Eq. (6) is the sum of a #strong[transient current] $I_(op("tr"))$ that approaches zero as $t → + infinity$ (under the assumption that the coefficients in Eq. (6) are all positive, so the roots of the characteristic equation have negative real parts), and a #strong[steady periodic current] $I_("sp")$; thus]

#display(number: "(7)")[$ I = I_(op("tr")) + I_("sp") . $]

#para[Recall from Section 2.6 (Eqs. (19) through (22) there) that the steady periodic solution of Eq. (5) with $F (t) = F_0 cos ω t$ is]

#display[$ x_("sp") (t) $ $ = frac(F_0 cos (ω t - α), sqrt((k - m ω^2)^2 + (c ω)^2)), $]

#para[where]

#display[$ α = tan^(- 1) frac(c ω, k - m ω^2), $ $ 0 ≤ α ≤ π . $]

#para[If we make the substitutions $L$ for $m$, $R$ for $c$, $1 slash C$ for $k$, and $ω E_0$ for $F_0$, we get the steady periodic current]

#display[$ E_0 cos (ω t - α) $]

#display(number: "(8)")[$ I_("sp") (t) = $]

#display[$ sqrt(R^2 + (ω L - frac(1, ω C))^2) $]

#para[with the phase angle]

#display(number: "(9)")[$ α = tan^(- 1) frac(ω R C, 1 - L C ω^2), $ $ 0 ≤ α ≤ π . $]

#heading[Reactance and Impedance]

#para[The quantity in the denominator in (8),]

#display(number: "(10)")[$ Z = sqrt(R^2 + (ω L - frac(1, ω C))^2) ("ohms"), $]

#para[is called the #strong[impedance] of the circuit. Then the steady periodic current]

#display(number: "(11)")[$ I_("sp") (t) = frac(E_0, Z) cos (ω t - α) $]

#para[has amplitude]

#display(number: "(12)")[$ I_0 = frac(E_0, Z), $]

#para[reminiscent of Ohm’s law, $I = E slash R$.]
