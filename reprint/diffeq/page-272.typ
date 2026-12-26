#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[Solve the Airy equation]

#display(number: "(8)")[$ y'' + 9 x y = 0. $]

#step[Solution]

#para[First we rewrite the given equation in the form]

#display[$ x^2 y'' + 9 x^3 y = 0. $]

#para[This is the special case of Eq. (3) with $A = B = 0$, $C = 9$, and $q = 3$. It follows from the equations in (5) that $α = frac(1, 2)$, $β = frac(3, 2)$, $k = 2$, and $p = frac(1, 3)$. Thus the general solution of Eq. (8) is]

#display[$ y (x) $ $ = x^(1 slash 2) [c_1 J_(1 slash 3) (2 x^(3 slash 2)) $ $ + c_2 J_(- 1 slash 3) (2 x^(3 slash 2))] . $]

#heading[Buckling of a Vertical Column]

#para[For a practical application, we now consider the problem of determining when a uniform vertical column will buckle under its own weight (after, perhaps, being nudged laterally just a bit by a passing breeze). We take $x = 0$ at the free top end of the column and $x = L > 0$ at its bottom; we assume that the bottom is rigidly imbedded in the ground, perhaps in concrete; see Fig. 3.6.1. Denote the angular deflection of the column at the point $x$ by $θ (x)$. From the theory of elasticity it follows that]

#diagram("272-1.png", 14.39, "Figure 3.6.1")

#caption[#strong[FIGURE 3.6.1.] The buckling column.]

#display(number: "(9)")[$ E I frac(d^2 θ, d x^2) + g ρ x θ = 0, $]

#para[where $E$ is the Young’s modulus of the material of the column, $I$ is its crosssectional moment of inertia, $ρ$ is the linear density of the column, and $g$ is gravitational acceleration. For physical reasons—no bending at the free top of the column and no deflection at its imbedded bottom—the boundary conditions are]

#display(number: "(10)")[$ θ' (0) = 0, quad θ (L) = 0. $]

#para[We will accept (9) and (10) as an appropriate statement of the problem and attempt to solve it in this form. With]

#display(number: "(11)")[$ λ = γ^2 = frac(g ρ, E I), $]

#para[we have the eigenvalue problem]

#display(number: "(12)")[$ θ'' + γ^2 x θ = 0; quad θ' (0) $ $ = 0, quad θ (L) = 0. $]

#para[The column can buckle only if there is a nontrivial solution of (12); otherwise the column will remain in its undeflected vertical position.]

#para[The differential equation in (12) is an Airy equation similar to the one in Example 2. It has the form of Eq. (3) with $A = B = 0$, $C = γ^2$, and $q = 3$. The equations in (5) give $α = frac(1, 2)$, $β = frac(3, 2)$, $k = frac(2, 3) γ$, and $p = frac(1, 3)$. So the general solution is]

#display(number: "(13)")[$ θ (x) = x^(1 slash 2) [c_1 J_(1 slash 3) (frac(2, 3) γ x^(3 slash 2)) $ $ + c_2 J_(- 1 slash 3) (frac(2, 3) γ x^(3 slash 2))] . $]
