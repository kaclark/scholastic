#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Challenge Problems]

#question("29", key: "7.1-29", answer: 554)[What conditions on $det A = a d - b c$ ensure that the output house $A H$ will]

#para[(a) be squashed onto a line?]

#para[(b) keep its endpoints in clockwise order (not reflected)?]

#para[(c) have the same area as the original house?]

#question("30", key: "7.1-30")[From $A = U Σ V^T$ (Singular Value Decomposition) $A$ takes circles to ellipses. $A V = U Σ$ says that the radius vectors $v_1$ and $v_2$ of the circle go to the semi-axes $σ_1 u_1$ and $σ_2 u_2$ of the ellipse. Draw the circle and the ellipse for $θ = 30 degree$:]

#display[$ V = mat(0, 1; 1, 0) $ $ U = mat(cos θ, - sin θ; sin θ, cos θ) $ $ Σ = mat(2, 0; 0, 1) "." $]

#question("31", key: "7.1-31")[Why does every linear transformation $T$ from $R^2$ to $R^2$ take squares to parallelograms? Rectangles also go to parallelograms (squashed if $T$ is not invertible).]
