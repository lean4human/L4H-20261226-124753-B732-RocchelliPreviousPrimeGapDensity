# Does the proportion of primes passing Rocchelli’s preceding gap test tend to three fifths

## Original statement

Are infinitely many primes selected, with the limiting proportion

$$\lim_{n\to\infty}\frac{n}{\pi(a(n))}=\frac35\,?$$

## Source or original work

Alain Rocchelli proposed three fifths in March 2025. Alois P. Heinz supplied the table. The conjectured value differs from the prediction of about 0.6321 under a uniform Hardy–Littlewood hypothesis. See Goldston, Pintz and Yıldırım and the conditional result of Freiberg. The separate definitions of the preceding prime, the selection rule and the enumeration in Open Math Agents are by max-otc.

## Definitions and assumptions

Let $p_1=2,p_2=3,\ldots$ be the primes in increasing order and let $\pi(x)$ count the primes at most $x$. For $k\ge2$, put $p=p_k$ and $q=p_{k-1}$. Select $p$ exactly when

$$\frac{p}{q}<1+\frac{1}{\pi(p)},\qquad\text{equivalently}\qquad k(p-q)<q.$$

List the selected primes in increasing order as $a(1),a(2),\ldots$ for as long as they exist.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Alain Rocchelli on the proportion of primes with a small gap to the previous prime

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A381/A381458.seq

Paper 6b2fa0ba261a73f3bc59f76c / 5 / root

SHA-256: 87c1c8fd542a33d85fdcea957666848c76e7025c80902bc8f989266c2e2c139a

Alain Rocchelli, OEIS A381458, revision fifty-seven, lines five through seven, the defining inequality and the proposed limit.

%N A381458 Primes p such that p/prevprime(p) < 1 + (1/PrimePi(p)).
%H A381458 Alois P. Heinz, <a href="/A381458/b381458.txt">Table of n, a(n) for n = 1..10000</a>
%F A381458 Conjecture: Limit_{n->oo} n / PrimePi(a(n)) = 3/5.
