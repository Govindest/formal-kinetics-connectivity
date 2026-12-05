"""Check the rational four-root example; no external dependencies."""
from fractions import Fraction as F


def value(x):
    return 8*x*(1-x)**2 + 1/(1024*x*x*(1-x))


signs = [value(x) - 1 for x in (F(1, 20), F(1, 8), F(1, 3), F(3, 4), F(99, 100))]
assert [x > 0 for x in signs] == [False, False, True, False, False]
assert all(signs)
assert F(3, 2)**2 < F(5, 2)
assert 25 > 3**2
assert [(1-2*t)*(t-2) < 0 for t in (F(1, 4), F(1), F(3))] == [True, False, True]
print("Rational signs and slope comparisons passed.")
