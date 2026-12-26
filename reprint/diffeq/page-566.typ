#import "/shared/reprint/book.typ": *
#show: reprint

#para[same parameter values as listed following (15). Plot also the $x y$- and $y z$-projections of this same solution. Next, experiment with different parameter values and initial conditions. For instance, see if you can find a periodic solution with $ρ = 70$ (and $β = frac(8, 3)$, $σ = 10$ as before) and initial values $x_0 = - 4$ and $z_0 = 64$. To get a trajectory that almost repeats itself, you will need to try different values of $y_0$ in the range $0 ≤ y_0 ≤ 10$ and look at $x z$-projections as in Fig. 7.6.19.]

#diagram("566-1.png", 16.63, "Figure 7.6.19")

#caption[#strong[FIGURE 7.6.19.] The $x z$-projection of the Lorenz trajectory with initial point $(- 8, 8, 27)$ and $0 ≤ t ≤ 60$.]

#para[#strong[PROJECT 5:] Another much-studied nonlinear three-dimensional system is the #emph[Rössler system]]

#display[$ frac(d x, d t) = - y - z, $]

#display(number: "(16)")[$ frac(d y, d t) = x + α y, $]

#display[$ frac(d z, d t) = β - γ z + x z . $]

#para[Figure 7.6.20 shows a plot in space of a trajectory by numerical integration of the Rössler system with parameter values $α = 0.398$, $β = 2$, and $γ = 4$. This trajectory spirals around and around as it approaches some sort of “chaotic attractor”—the so-called #emph[Rössler band] that looks twisted, somewhat like a Möbius strip in space. Investigate the period doubling toward chaos that occurs with the Rössler system as the parameter $α$ is increased, beginning with $α = 0.3$, $α = 0.35$, and $α = 0.375$ (take $β = 2$ and $γ = 4$ in all cases).]

#diagram("566-2.png", 15.68, "Figure 7.6.20")

#caption[#strong[FIGURE 7.6.20.] The Rössler band illustrated with a trajectory plotted with $x (0) = 2$, $y (0) = 0$, $z (0) = 3$, and $0 ≤ t ≤ 400$.]

#para[In this section we have given just a taste of the ideas that are the focus of contemporary applications of nonlinear systems. To see how these ideas come full circle, consult the discussion of the Lorenz system on pages 117–123 of the book by Hairer et al. referenced previously. There you will see a certain aspect of the Lorenz trajectory described visually by means of a picture that looks very much like the pitchfork diagram shown in Fig. 7.6.8, together with the very same Feigenbaum constant $4.6692 dots.c$!]

#para[For an engaging account of the historical background to this final section of Chapter 6, see James Gleick, #emph[Chaos: Making a New Science] (New York: Viking Press, 1987). For more detailed discussions of the forced Duffing, Lorenz, and Rossler equations, see J. M. T. Thompson and H. B. Stewart, #emph[Nonlinear Dynamics and Chaos] (New York: John Wiley, 1986).]
