#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Questions 20–26] are about house transformations. The output is $T (H) = A H$.]

#question("20", key: "7.1-20", answer: 554)[How can you tell from the picture of $T$ (house) that $A$ is]

#para[(a) a diagonal matrix?]

#para[(b) a rank-one matrix?]

#para[(c) a lower triangular matrix?]

#question("21", key: "7.1-21")[Draw a picture of $T$ (house) for these matrices:]

#display[$ D = mat(2, 0; 0, 1) $ and $ A = mat(.7, .7; .3, .3) $ and $ U = mat(1, 1; 0, 1) "." $]

#question("22", key: "7.1-22")[What are the conditions on $A = mat(a, b; c, d)$ to ensure that $T$ (house) will]

#para[(a) sit straight up?]

#para[(b) expand the house by 3 in all directions?]

#para[(c) rotate the house with no change in its shape?]

#question("23", key: "7.1-23")[Describe $T$ (house) when $T (v) = - v + (1, 0)$. This $T$ is “affine”.]

#question("24", key: "7.1-24")[Change the house matrix $H$ to add a chimney.]

#question("25", key: "7.1-25")[The standard house is drawn by `plot2d(H)`. Circles from o and lines from −:]

#sample("x = H(1,:)'; y = H(2,:)';\naxis([-10 10 -10 10]), axis('square')\nplot(x, y, 'o', x, y, '-');")

#para[Test `plot2d(A' * H)` and `plot2d(A' * A * H)` with the matrices in Figure 7.1.]

#question("26", key: "7.1-26")[Without a computer sketch the houses $A ast H$ for these matrices $A$:]

#display[$ mat(1, 0; 0, .1) $ and $ mat(.5, .5; .5, .5) $ and $ mat(.5, .5; - .5, .5) $ and $ mat(1, 1; 1, 0) "." $]

#question("27", key: "7.1-27", answer: 554)[This code creates a vector `theta` of 50 angles. It draws the unit circle and then $T("circle") = "ellipse"$. $T(v) = A v$ #strong[takes circles to ellipses].]

#sample("A = [2 1;1 2]    % You can change A\ntheta = [0:2 * pi/50:2 * pi];\ncircle = [cos(theta); sin(theta)];\nellipse = A * circle;\naxis([-4 4 -4 4]); axis('square')\nplot(circle(1,:), circle(2,:), ellipse(1,:), ellipse(2,:))")

#question("28", key: "7.1-28")[Add two eyes and a smile to the circle in Problem 27. (If one eye is dark and the other is light, you can tell when the face is reflected across the $y$ axis.) Multiply by matrices $A$ to get new faces.]
