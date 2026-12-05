# Log-ratio chambers for multistationarity in rank-one polynomial kinetics

**MathLab research note** · Release contact: Govind Ramanan

We show that a finite arrangement of log-ratio chambers bounds the number of components of a rank-one multistationarity region. In the two-variable positive-conservation model with at most three signed monomials, the full region is empty or path connected even if the feasible slope set is disconnected. The results concern abstract mathematical kinetics.

## 1. The rank-one model and witness-space theorem

Let \(v\ne0\) be a real vector in \(\mathbb R^d\). In the positive orthant consider the formal vector field
\[
 \dot x=v\sum_{j=1}^s\epsilon_j k_j x^{a_j},
 \qquad a_j\in\mathbb Z_{\ge0}^d,\quad k_j>0.
\]
Both signs occur. Parameterize a compatibility class by its image under any fixed linear map with kernel \(\mathbb Rv\). Define \(R\) to be the set of rates and classes admitting two distinct positive stationary points.

**Theorem 1.** Define the relatively open log-ratio cone \(C_v\) by \(\operatorname{sign} w_i=\operatorname{sign} v_i\) (so \(w_i=0\) if \(v_i=0\)). Let \(S\subseteq C_v\) be the locus where the relative interiors of the two intervals spanned by \(a_j\cdot w\), by sign, intersect. Then \(S=\varnothing\) is equivalent to \(R=\varnothing\), and every connected component of \(S\) has a path-connected witness space. In particular the number of connected components of \(R\) is at most the number of components of \(S\). The latter count is computable from finitely many rational polyhedral cells.

**Pair and rate coordinates.** An ordered pair is \(x,x+\tau v\) with \(\tau>0\). Put \(w_i=\log((x_i+\tau v_i)/x_i)\). Conversely, for \(v_i\ne0\) set \(x_i=\tau v_i/(e^{w_i}-1)>0\); the coordinates for which \(v_i=0\) can be chosen freely positive. Put \(z_j=k_jx^{a_j}\). The two root equations are the signed balances for \(z_j\) and \(z_je^{a_j\cdot w}\). Positive feasibility is exactly \(S\), by the strict weighted interval argument. The fibers for \(z\) are convex.

**Piecewise linear paths.** Partition \(C_v\) into the relatively open cells of the finite central hyperplane arrangement \((a_i-a_j)\cdot w=0\). Membership in \(S\) is constant on each cell because it depends only on the weak order of the \(a_j\cdot w\). For feasible cells, join one to another whenever the latter lies in the closure of the first. A straight segment from a point of the first to a point of the second remains in the first except for its endpoint. The incidence clusters are relatively closed in \(S\): any point of \(S\) in a cluster closure lies in the closure of one of its finitely many cells, and its own cell is an included face. Each cluster is also relatively open, as the other clusters are relatively closed. Each cluster is polygonally connected, so they are exactly the connected components. The arrangement is rational since the exponent vectors are integral and only the sign support of \(v\) enters \(C_v\).

**Rank drop on segment endpoints.** In a cell where not all \(a_j\cdot w\) coincide, the rank-two positive fibers admit local continuous sections by solving in two independent columns. Along a segment lying in the rank-one locus the signed mass equation alone remains. For a segment issuing from a rank-one point \(w_0\), parameterize \(w=w_0+\delta u\), \(0\le\delta\le1\). Divide the second row by the common factor at \(w_0\), subtract the first, and divide by \(\delta\ne0\). Use the continuous coefficient \(g_\delta(a_j\cdot u)=(\exp(\delta a_j\cdot u)-1)/\delta\) with \(g_0(b)=b\). If the direction leaves the rank-one locus, these coefficients are nonconstant at zero. Positive feasibility persists there because it is equivalent to the same overlap test on the directional values \(a_j\cdot u\), and the open segment is feasible. The desingularized system has rank two at the endpoint and gives a continuous positive section on a short segment. Any original rate point there connects inside the rank-one convex fiber to that section. This gives paths over the polygonal traversal with pauses at fixed base points. A lift of an unchanged parametrized path with prescribed rates need not be continuous at a rank drop. A non-rank-one segment cannot have both endpoints rank one since the rank-one locus is a linear subspace.

The free \(\tau\) and zero-direction coordinates belong to a positive orthant, hence can be joined along with the polygonal slope path. This gives the path-connected witness claim. Taking continuous images gives the bound on the component count for \(R\), since each point lies in one such image.

This is a mathematical statement about abstract signed monomials. It predicts neither empirical behavior nor the number of stable stationary points. The exact theorem and the need for pauses at singular endpoints were confirmed by independent reconstruction.


## A three-term component bound in every dimension

With two positive terms and one negative term (or vice versa), subtract the singleton value from the two other values. Call the resulting linear forms in \(w\) \(L_1,L_2\). Then \(S\) is the union of
\[
 C_v\cap\{L_1<0<L_2\},\quad C_v\cap\{L_2<0<L_1\},
 \quad C_v\cap\{L_1=L_2=0\}.
\]
Each set is convex. If the last set is nonempty, line segments to it connect every feasible chamber. Otherwise there are at most two components. Two terms of opposite signs yield just one linear equality on \(C_v\), and same-sign data have no witness. Therefore for at most three active terms the rank-one enabling region has at most two components in arbitrary dimension. This corollary does not decide whether the two chamber images always meet.

## 2. The two-variable connected-slope criterion

Fix a nonempty finite list of nonnegative integral pairs \((a_j,b_j)\) with signs \(\epsilon_j\in\{-1,1\}\). Both signs may be assumed to occur, since otherwise there are no positive roots. For independent positive parameters \(k_j\), put
\[
 f_k(x,y)=\sum_j \epsilon_j k_j x^{a_j}y^{b_j}.
\]
The abstract dynamics are \(x'=f_k(x,y)\), \(y'=-f_k(x,y)\). Let \(R\) consist of all \((k,c)\) with \(c>0\) such that \(f_k(x,c-x)=0\) has two distinct roots in \(0<x<c\). This is the multistationarity-enabling region for this formal model. Multiple roots and identically zero restrictions are included. A positive conservation form in two variables can be rescaled to \(x+y\) when the nonzero reaction vectors are all parallel to the same direction with mixed signs; the constant factors from rescaling the monomials are absorbed into the independently positive rates.

For \(t>0\) write \(h_j(t)=a_j-tb_j\). Let \(I_+(t)\) and \(I_-(t)\) be the intervals spanned by the \(h_j(t)\) of the two signs. The relative interior of a point interval is that point. Define
\[
 S=\{t>0:\operatorname{relint}I_+(t)\cap\operatorname{relint}I_-(t)\ne\varnothing\}.
\]

**Corollary.** The region \(R\) is empty if and only if \(S\) is empty. If \(S\) is nonempty and connected, \(R\) and its projection onto the rate coordinates are path connected.

### Proof

Order a witnessing pair as \(x_1<x_2\), \(y_1>y_2\), with the same sum. Set \(u=\log(x_2/x_1)>0\), \(t=\log(y_1/y_2)/u>0\) and \(v=y_1>0\). Conversely, each triple gives a unique pair through
\[
 x_1=v(1-e^{-tu})/(e^u-1),\quad x_2=x_1e^u,\quad y_2=ve^{-tu}.
\]
The rescaled rates \(z_j=k_j x_1^{a_j}v^{b_j}>0\) solve
\[
 \sum_j\epsilon_j z_j=0,\qquad \sum_j\epsilon_j z_j e^{u h_j(t)}=0.
\]
Each signed group has equal positive total mass. Normalizing that mass to one shows that the two groups must realize the same mean of their exponential weights. The values realized by strictly positive weights are exactly the relative interiors of the intervals spanned by those weights. The exponential is strictly increasing, so their intersection is equivalent to the definition of \(S\).

The positive fibers in \(z\) are convex. Where not all \(h_j\) coincide the matrix of the displayed equations has rank two. A positive local section is obtained by solving in any two columns of nonzero determinant, holding all other coordinates fixed. Along a compact path in the base, finitely many such sections and convex paths inside the common fibers lift the path. This proves the result when there is no rank drop.

If all \(h_j(t_0)\) coincide at a positive slope \(t_0\), call their common value \(H\). Then \(h_j(t)=H+(t_0-t)b_j\). For \(\lambda=u(t_0-t)\ne0\), subtract the first equation from the second after removing \(e^{uH}\), then divide by \(\lambda\). The coefficient becomes
\[
 g_\lambda(b)=\frac{e^{\lambda b}-1}{\lambda},\qquad g_0(b)=b .
\]
These functions are continuous in \(\lambda\) and strictly increasing in \(b\). If the two open-relative ranges of \(b_j\) are disjoint, only \(t_0\) is feasible. Its fibers have one linear equation and are path connected over the remaining two positive coordinates. If the ranges intersect, all positive slopes are feasible. Retain the desingularized equation at \(\lambda=0\). Unless all \(b_j\) agree, the new matrix has rank two everywhere and feasible positive fibers. The path-lifting argument applies to this subspace. Any omitted point joins that subspace inside the convex original fiber at the same base point. If all \(b_j\) agree, all \(a_j\) do also, so the single mass equation suffices everywhere. This proves path connectedness of the witness space. Mapping witnesses to \((k,c)\), and then to \(k\), gives the claims. ∎

## Consequences and boundaries

1. If all input degrees \(a_j+b_j\) agree, the intervals for any positive \(t\) are obtained from the intervals of \(a_j\) by one common increasing affine map. Thus \(S\) is empty or all of \((0,\infty)\).
2. The slope test uses a finite arrangement of rational affine crossings, so checking the hypothesis needs only exact one-dimensional comparisons. This test alone gives no converse from disconnected \(S\) to disconnected \(R\).
3. For the formal polynomial \(f=k_1y^2-k_2xy+k_3x^2y\), the three affine slopes are ordered for every \(t>0\), with the singleton sign between the other two. Thus the coefficient/class region is path connected. For an independent algebraic check, division by \(y\) on the class gives a quadratic in \(x\). Its two distinct roots lie in \((0,c)\) exactly when its discriminant \(\Delta=(k_1+k_2)^2-4k_1k_3c\) is positive, \(D=2k_3c-k_1-k_2>0\), and \(D^2>\Delta\).


## 3. The full three-term case

**Theorem 2.** For the two-variable positive-conservation model of Section 2 with at most three active signed terms, the region of parameters and classes admitting two distinct positive roots is empty or path connected.

**Proof.** With an empty list the scalar function is zero, and a nonempty same-sign list has no positive root. Two opposite terms give one affine equality on the positive slope parameter, which is empty, a point or all positive slopes. For three mixed terms, reverse the overall sign if necessary and divide by the negative term. Let the exponent differences for the two other terms be \((p,q),(r,s)\), and write \(L(t)=p-tq\), \(N(t)=r-ts\). Feasibility is exactly \(L(t)N(t)<0\) or \(L(t)=N(t)=0\). This follows because a strictly positive convex combination of the two exponential values must equal one. If the forms share a positive zero, have an identically zero member, or have fewer than two distinct positive zeros, the feasible slope set is connected whenever nonempty. The criterion of Section 2 applies. A disconnected feasible set thus requires distinct positive zeros \(\alpha<\beta\) and strict opposition on the two exterior intervals. After exchanging the terms, the signs are \(p,q>0\) and \(r,s<0\). This sign description follows from the quadratic leading coefficient \(qs<0\) and positivity of both roots of the forms.

On \(x+y=1\) the normalized equation is \(A H(x)+B J(x)-1=0\) with \(A,B>0\), \(H=x^p(1-x)^q\), and \(J=x^r(1-x)^s\). The function \(H\) vanishes at the endpoints and has its unique maximum at \(m=p/(p+q)\); \(J\) diverges positively at both endpoints. Choose \(A H(m)>1\). Fix \(0<l<m<h<1\) with \(A H(l),A H(h)<1\), and then choose \(\delta>0\) small enough to keep \(A H(\delta)\) and \(A H(1-\delta)\) below one and make
\[
 \frac{\log(1/(1-m))}{\log(l/\delta)}<\alpha,\qquad
 \frac{\log((1-m)/\delta)}{\log(1/m)}>\beta .
\]
Only then choose \(B>0\) small enough to keep the normalized equation negative at \(l,h,\delta,1-\delta\). It is positive at \(m\) and near both endpoints, giving roots in \((0,\delta),(l,m),(m,h),(1-\delta,1)\). The first two have slope below \(\alpha\) and the last two have slope above \(\beta\), by the two displayed bounds. This produces two witnesses over the same admissible parameter, one from each component of the feasible slopes. Their images are path connected by Theorem 1 and have a common point. Their union is the full region. ∎

The rational replay exhibits this two-component slope set with a single positive parameter belonging to both images. Thus the witness-space bound of Theorem 1 can be strict. The bound of two components for arbitrary-dimensional rank-one models with three terms is proved in Section 1; attainment by the projected parameter region in higher dimension is unresolved here.


## 4. Model correspondence, attribution and verification

For a rank-one mass-action system the positive rates absorb the magnitudes of the nonzero reaction vectors along the common direction. Zero reaction vectors contribute free positive rate coordinates. Repeated input monomials keep their separate rates. In two variables, positive conservation weights can be rescaled to the sum \(x+y\). The state changes are scaled along with the two variables, and the positive change in each monomial's coefficient is absorbed into its own rate. The roots counted here are distinct and positive on a single class. Multiplicity and identically zero restrictions are allowed. These are statements about formal models, with no claim of experimentally validated behavior.

The enabling region is the same object as that in McClure and Shiu on the intersection of model classes. Their theorem already covers two species with up to two reactions and includes directions beyond the positive-conservation class. Telek and Feliu previously studied projection and signed-support methods for multistationarity regions. The geometric and projection proof steps are credited accordingly. The targeted priority review in this package found no equivalent theorem in the sources checked. Priority remains provisional.

MathLab independently reconstructed both main arguments, including the rank-drop and disconnected-slope cases, and checked the finite example with exact rational arithmetic. The general theorems have written proofs. Any Lean file in the package checks the indicated supporting statements only.

OpenAI models contributed substantively to problem analysis, proof discovery, construction of the singular and three-term arguments, independent reconstruction, exact controls and writing. MathLab is the project label; Govind Ramanan is release contact. No scholarly authorship, human peer review, confirmed priority or empirical validation is asserted.
