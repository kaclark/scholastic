#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[The new measurement $b_4 = 130$ adds a fourth equation and $hat(x)$ is updated to 100. You can average $b_1, b_2, b_3, b_4$ or combine the average of $b_1, b_2, b_3$ with $b_4$:]

#display[$ frac(70 + 80 + 120 + 130, 4) = 100 $ is also $ hat(x)_"old" + frac(1, 4)(b_4 - hat(x)_"old") $ $ = 90 + frac(1, 4)(40) "." $]

#para[The update from 999 to 1000 measurements shows the “gain matrix” $frac(1, 1000)$ in a Kalman #strong[filter] multiplying the prediction error $b_"new" - hat(x)_"old"$. Notice $frac(1, 1000) = frac(1, 999) - frac(1, 999000)$:]

#display[$ hat(x)_"new" $ $ = frac(b_1 + dots.c + b_1000, 1000) $ $ = frac(b_1 + dots.c + b_999, 999) $ $ + frac(1, 1000) (b_(1000)-frac(b_1 + dots.c + b_(999),999)) $]

#section[Problem Set 4.2]

#highlight[Questions 1–9 ask for projections onto lines. Also errors $e = b - p$ and matrices $P$.]

#question("1", key: "4.2-1", answer: 542)[Project the vector $b$ onto the line through $a$. Check that $e$ is perpendicular to $a$:]

#display[$ "(a)" quad b = mat(1; 2; 2) $ and $ a = mat(1; 1; 1) $ $ "(b)" quad b = mat(1; 3; 1) $ and $ a = mat(- 1; - 3; - 1) "." $]

#question("2", key: "4.2-2")[#emph[Draw] the projection of $b$ onto $a$ and also compute it from $p = hat(x) a$:]

#display[$ "(a)" quad b = mat(cos θ; sin θ) $ and $ a = mat(1; 0) $ $ "(b)" quad b = mat(1; 1) $ and $ a = mat(1; - 1) "." $]

#question("3", key: "4.2-3", answer: 542)[In Problem 1, find the projection matrix $P = a a^T slash a^T a$ onto the line through each vector $a$. Verify in both cases that $P^2 = P$. Multiply $P b$ in each case to compute the projection $p$.]

#question("4", key: "4.2-4")[Construct the projection matrices $P_1$ and $P_2$ onto the lines through the $a$’s in Problem 2. Is it true that $(P_1 + P_2)^2 = P_1 + P_2$? This #emph[would] be true if $P_1 P_2 = 0$.]

#question("5", key: "4.2-5")[Compute the projection matrices $a a^T slash a^T a$ onto the lines through $a_1 = (- 1, 2, 2)$ and $a_2 = (2, 2, - 1)$. Multiply those projection matrices and explain why their product $P_1 P_2$ is what it is.]

#question("6", key: "4.2-6", answer: 542)[Project $b = (1, 0, 0)$ onto the lines through $a_1$ and $a_2$ in Problem 5 and also onto $a_3 = (2, - 1, 2)$. Add up the three projections $p_1 + p_2 + p_3$.]

#question("7", key: "4.2-7")[Continuing Problems 5–6, find the projection matrix $P_3$ onto $a_3 = (2, -1, 2)$. Verify that $P_1 + P_2 + P_3 = I$. The basis $a_1, a_2, a_3$ is orthogonal!]

#question("8", key: "4.2-8")[Project the vector $b = (1, 1)$ onto the lines through $a_1 = (1, 0)$ and $a_2 = (1, 2)$. Draw the projections $p_1$ and $p_2$ and add $p_1 + p_2$. The projections do not add to $b$ because the $a$’s are not orthogonal.]
