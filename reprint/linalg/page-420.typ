#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 8 · Applications]

#section[8.1 Matrices in Engineering]

#para[This section will show how engineering problems produce symmetric matrices $K$ (often $K$ is positive definite). The “linear algebra reason” for symmetry and positive definiteness is their form $K = A^T A$ and $K = A^T C A$. The “physical reason” is that the expression $frac(1, 2) u^T K u$ represents #emph[energy]—#emph[and] energy is never negative. The matrix $C$, often diagonal, contains positive physical constants like conductance or stiffness or diffusivity.]

#para[Our first examples come from mechanical and civil and aeronautical engineering. $K$ is the #emph[stiffness matrix], and $K^(-1) f$ is the structure’s response to forces $f$ from outside. Section 8.2 turns to electrical engineering—the matrices come from networks and circuits. The exercises involve chemical engineering and I could go on! Economics and management and engineering design come later in this chapter (there the key is optimization).]

#para[Engineering leads to linear algebra in two ways, directly and indirectly:]

#para[#emph[Direct way] The physical problem has only a finite number of pieces. The laws connecting their position or velocity are #emph[linear] (movement is not too big or too fast). The laws are expressed by #emph[matrix equations].]

#para[#emph[Indirect way] The physical system is “continuous”. Instead of individual masses, the mass density and the forces and the velocities are functions of $x$ or $x, y$ or $x, y, z$. The laws are expressed by #emph[differential equations]. #emph[To find accurate solutions we approximate by finite difference equations or finite element equations].]

#para[Both ways produce matrix equations and linear algebra. I really believe that you cannot do modern engineering without matrices.]

#para[Here we present equilibrium equations $K u = f$. With motion, $M d^2 u slash d t^2 + K u = f$ becomes dynamic. Then we use eigenvalues from $K x = λ M x$, or finite differences.]
