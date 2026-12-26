#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Mixture Problems]

#para[As a first application of linear first-order equations, we consider a tank containing a solution—a mixture of solute and solvent—such as salt dissolved in water. There is both inflow and outflow, and we want to compute the #emph[amount] $x (t)$ of solute in the tank at time $t$, given the amount $x (0) = x_0$ at time $t = 0$. Suppose that solution with a concentration of $c_i$ grams of solute per liter of solution flows into the tank at the constant rate of $r_i$ liters per second, and that the solution in the tank—kept thoroughly mixed by stirring—flows out at the constant rate of $r_o$ liters per second.]

#para[To set up a differential equation for $x (t)$, we estimate the change $Δ x$ in $x$ during the brief time interval $[t, t + Δ t]$. The amount of solute that flows into the tank during $Δ t$ seconds is $r_i c_i Δ t$ grams. To check this, note how the cancellation of dimensions checks our computations:]

#diagram("65-1.png", 16.22, "Figure 1.5.4")

#caption[#strong[FIGURE 1.5.4.] The single-tank mixture problem.]

#para[$(r_i frac("liters", "second")) (c_i frac("grams", "liter")) (Δ t$ seconds$)$]

#para[yields a quantity measured in grams.]

#para[The amount of solute that flows out of the tank during the same time interval depends on the concentration $c_o (t)$ of solute in the solution at time $t$. But as noted in Fig. 1.5.4, $c_o (t) = x (t) slash V (t)$, where $V (t)$ denotes the volume (not constant unless $r_i = r_o$) of solution in the tank at time $t$. Then]

#para[$Δ x = brace.l$grams input$brace.r - brace.l$grams output$brace.r ≈ r_i c_i Δ t - r_o c_o Δ t .$]

#para[We now divide by $Δ t$:]

#display[$ frac(Δ x, Δ t) ≈ r_i c_i - r_o c_o . $]

#para[Finally, we take the limit as $Δ t → 0$; if all the functions involved are continuous and $x (t)$ is differentiable, then the error in this approximation also approaches zero, and we obtain the differential equation]

#display(number: "(16)")[$ frac(d x, d t) = r_i c_i - r_o c_o, $]

#para[in which $r_i$, $c_i$, and $r_o$ are constants, but $c_o$ denotes the variable concentration]

#display(number: "(17)")[$ c_o (t) = frac(x (t), V (t)) $]

#para[of solute in the tank at time $t$. Thus the amount $x (t)$ of solute in the tank satisfies the differential equation]

#display(number: "(18)")[$ frac(d x, d t) = r_i c_i - frac(r_o, V) x . $]

#para[If $V_0 = V (0)$, then $V (t) = V_0 + (r_i - r_o) t$, so Eq. (18) is a linear first-order differential equation for the amount $x (t)$ of solute in the tank at time $t$.]

#para[#strong[Important:] Equation (18) need not be committed to memory. It is the #emph[process] we used to obtain that equation—examination of the behavior of the system over a short time interval $[t, t + Δ t]$—that you should strive to understand, because it is a very useful tool for obtaining all sorts of differential equations.]

#para[#strong[Remark:] It was convenient for us to use g\/L mass\/volume units in deriving Eq. (18). But any other consistent system of units can be used to measure amounts of solute and volumes of solution. In the following example we measure both in cubic kilometers.]
