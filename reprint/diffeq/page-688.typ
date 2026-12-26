#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("688-1.png", 38.0, "Figure 9.5.7")

#caption[#strong[FIGURE 9.5.7.] Snapshots of the circular membrane vibration defined by Eq. (54).]

#heading[Spherical Coordinate Applications]

#diagram("688-2.png", 16.46, "Figure 9.5.8")

#caption[#strong[FIGURE 9.5.8.] Finding the spherical coordinates of the point $P$.]

#para[In problems involving regions that enjoy spherical symmetry around the origin in space, it is appropriate to use the spherical coordinates indicated in Fig. 9.5.8. The three-dimensional Laplacian for a function $u (ρ, φ, θ)$ expressed in spherical coordinates is given by]

#display(number: "(55)")[$ nabla^2 u = frac(1, ρ^2) [frac(partial, partial ρ) (ρ^2 frac(partial u, partial ρ)) + frac(1, sin φ) $ $ frac(partial, partial φ) (frac(partial u, partial φ) sin φ) + frac(1, sin^2 φ) frac(partial^2 u, partial θ^2)] . $]

#para[Note that $ρ = sqrt(x^2 + y^2 + z^2)$ denotes the distance of the point $P$ from the origin $O$, $φ$ is the angle down from the positive $z$-axis to $O P$, and $θ$ is the ordinary polar coordinate angle in the $x y$-plane (although some texts reverse the roles of $φ$ and $θ$). Observe also that if $u$ is independent of either $ρ$, $φ$, or $θ$, then the corresponding second derivative term is missing on the right-hand side in Eq. (55).]

#example[Example 3]

#para[Suppose that a given axially symmetric temperature function $g (φ)$ is imposed on the boundary sphere $ρ = a$ of the solid ball $0 ≤ ρ ≤ a$, and we seek the resulting axially symmetric steady-state temperature function $u (ρ, φ)$ within the sphere. Because $u$ is independent of $θ$, Laplace’s equation $nabla^2 u = 0$ takes (after multiplication by $ρ^2$ in Eq. (55)) the form]

#display(number: "(56)")[$ frac(partial, partial ρ) (ρ^2 frac(partial u, partial ρ)) $ $ + frac(1, sin φ) frac(partial, partial φ) (frac(partial u, partial φ) sin φ) = 0, $]
