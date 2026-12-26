#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "1.2-6", problem: 30)[All vectors $w = (c, 2 c)$ are perpendicular to $v$. All vectors $(x, y, z)$ with $x + y + z = 0$ lie on a #emph[plane]. All vectors perpendicular to $(1, 1, 1)$ and $(1, 2, 3)$ lie on a #emph[line].]

#question("9", key: "1.2-9", problem: 30)[If $v_2 w_2 slash v_1 w_1 = - 1$ then $v_2 w_2 = - v_1 w_1$ or $v_1 w_1 + v_2 w_2 = v dot w = 0$: perpendicular!]

#question("11", key: "1.2-11", problem: 30)[$v dot w < 0$ means angle $> 90 degree$; these $w$’s fill half of 3-dimensional space.]

#question("12", key: "1.2-12", problem: 31)[$(1, 1)$ perpendicular to $(1, 5) - c (1, 1)$ if $6 - 2 c = 0$ or $c = 3; v dot (w - c v)$ $= 0$ if $c = v dot w slash v dot v$. Subtracting $c v$ is the key to perpendicular vectors.]

#question("15", key: "1.2-15", problem: 31)[$frac(1, 2) (x + y)$ $= (2 + 8) slash 2 = 5; cos θ$ $= 2 sqrt(16) slash sqrt(10) sqrt(10)$ $= 8 slash 10$.]

#question("17", key: "1.2-17", problem: 31)[$cos α = 1 slash sqrt(2), cos β$ $= 0, cos γ = -1 slash sqrt(2)$. For any vector $v$, $cos^2 α + cos^2 β + cos^2 γ$ $= (v_1^2 + v_2^2 + v_3^2) slash norm(v)^2$ $= 1$.]

#question("21", key: "1.2-21", problem: 31)[$2 v dot w ≤ 2 norm(v) norm(w)$ leads to $norm(v + w)^2 = v dot v$ $+ 2 v dot w + w dot w$ $≤ norm(v)^2 + 2 norm(v) norm(w) + norm(w)^2$. This is $(norm(v) + norm(w))^2$. Taking square roots gives $norm(v + w) ≤ norm(v) + norm(w)$.]

#question("22", key: "1.2-22", problem: 31)[$v_1^2 w_1^2 + 2 v_1 w_1 v_2 w_2$ $+ v_2^2 w_2^2$ $≤ v_1^2 w_1^2 + v_1^2 w_2^2$ $+ v_2^2 w_1^2 + v_2^2 w_2^2$ is true (cancel 4 terms) because the difference is $v_1^2 w_2^2 + v_2^2 w_1^2$ $- 2 v_1 w_1 v_2 w_2$ which is $(v_1 w_2 - v_2 w_1)^2 ≥ 0$.]

#question("23", key: "1.2-23", problem: 32)[$cos β = w_1 slash norm(w)$ and $sin β = w_2 slash norm(w)$. Then $cos (β - α)$ $= cos β cos α$ $+ sin β sin α =$ $v_1 w_1 slash norm(v) norm(w)$ $+ v_2 w_2 slash norm(v) norm(w)$ $= v dot w slash norm(v) norm(w)$. This is $cos θ$ because $β - α = θ$.]

#question("24", key: "1.2-24", problem: 32)[Example 6 gives $abs(u_1) abs(U_1) ≤ frac(1, 2) (u_1^2 + U_1^2)$ and $abs(u_2) abs(U_2) ≤ frac(1, 2) (u_2^2 + U_2^2)$. The whole line becomes $.96 ≤ (.6)(.8) + (.8)(.6)$ $≤ frac(1, 2)(.6^2 + .8^2)$ $+ frac(1, 2)(.8^2 + .6^2) = 1$. True: $.96 < 1$.]

#question("28", key: "1.2-28", problem: 32)[Three vectors in the plane could make angles $> 90 degree$ with each other: $(1, 0), (- 1, 4)$, $(- 1, - 4)$. Four vectors could not do this ($360 degree$ total angle). How many can do this in $R^3$ or $R^n$?]

#question("29", key: "1.2-29", problem: 32)[Try $v = (1, 2, - 3)$ and $w = (- 3, 1, 2)$ with $cos θ = frac(- 7, 14)$ and $θ = 120 degree$. Write $v dot w = x z + y z + x y$ as $frac(1, 2) (x + y + z)^2$ $- frac(1, 2) (x^2 + y^2 + z^2)$. If $x + y + z = 0$ this is $- frac(1, 2) (x^2 + y^2 + z^2)$ $= - frac(1, 2) norm(v) norm(w)$. Then $v dot w slash norm(v) norm(w) = - frac(1, 2)$.]

#section[Problem Set 1.3, page 29]

#question("1", key: "1.3-1", problem: 40)[$2 s_1 + 3 s_2 + 4 s_3$ $= (2, 5, 9)$. The same vector $b$ comes from $S$ times $x = (2, 3, 4)$:]

#display[$ mat(1, 0, 0; 1, 1, 0; 1, 1, 1) mat(2; 3; 4) $ $ = mat(("row" 1) dot x; ("row" 2) dot x; ("row" 2) dot x) = mat(2; 5; 9) "." $]

#question("2", key: "1.3-2", problem: 40)[The solutions are $y_1 = 1, y_2 = 0, y_3 = 0$ (right side $=$ column 1) and $y_1 = 1, y_2 = 3$, $y_3 = 5$. That second example illustrates that the first $n$ odd numbers add to $n^2$.]

#question("4", key: "1.3-4", problem: 40)[The combination $0 w_1 + 0 w_2 + 0 w_3$ always gives the zero vector, but this problem looks for other #emph[zero] combinations (then the vectors are #emph[dependent], they lie in a plane): $w_2 = (w_1 + w_3) slash 2$ so one combination that gives zero is $frac(1, 2) w_1 - w_2 + frac(1, 2) w_3$.]

#question("5", key: "1.3-5", problem: 40)[The rows of the 3 by 3 matrix in Problem 4 must also be #emph[dependent]: $r_2 = frac(1, 2) (r_1 + r_3)$. The column and row combinations that produce 0 are the same: this is unusual.]

#question("7", key: "1.3-7", problem: 41)[All three rows are perpendicular to the solution $x$ (the three equations $r_1 dot x = 0$ and $r_2 dot x = 0$ and $r_3 dot x = 0$ tell us this). Then the whole plane of the rows is perpendicular to $x$ (the plane is also perpendicular to all multiples $c x$).]
