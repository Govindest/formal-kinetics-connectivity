# Three active monomials can give two components

This written addendum addresses the sharpness question left open in v0.1.0. It studies an abstract mathematical kinetics model. Priority is provisional.

Let the direction be (1,1,−1), take the signed polynomial F(x,y,z)=a y³+b x³−c xy with a,b,c>0, and label a positive compatibility class by (C,D)=(x+z,y+z). Consider the joint region of positive rates and classes admitting two distinct positive roots.

Orient two roots by a positive displacement in the given direction. Write u and w for the logarithms of the second-to-first ratios of x and y. Both are positive. Normalize the positive terms at the first root to weights λ and 1−λ. At the second root their weighted mean of exp(2w−u) and exp(2u−w) must equal 1. The two exponents never vanish together and therefore must have opposite signs. The feasible slope w/u is in (0,1/2) or (2,∞). The full feasible log-ratio cone has precisely these two convex chambers, as the third log ratio is arbitrary negative.

For displacement τ>0 the function log(1+τ/s) decreases strictly with s>0. Thus the first chamber has C<D and the second has C>D, and no pair exists for C=D. Each chamber projects onto a path-connected set by Theorem 1 of the release. The continuous function D−C separates the two images.

Both images are nonempty. At (a,b,c,C,D)=(22,140,387,3,6), roots are (1,4,2) and (2,5,1). Their two witnessed identities are 22·64+140=387·4 and 22·125+140·8=387·10. Swapping x and y and swapping a with b produces the other component. The arbitrary-dimensional two-component bound with at most three signed terms is therefore attained in dimension three. This does not change the positive-conservation two-variable theorem.

The initial proof and finite examples were generated with substantive OpenAI assistance. The mathematical argument and witness identities were independently checked in the current session. See the [released theorem](https://github.com/Govindest/formal-kinetics-connectivity/releases/tag/v0.1.0).
