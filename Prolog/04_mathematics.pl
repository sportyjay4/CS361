% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: Mathematical Operations

perimeterrectangle(L, W, P) :-
    P is 2 * (L + W).

arearectangle(L, W, A) :-
    A is L * W.

perimetercircle(R, P) :-
    P is 2 * pi * R.

areadisk(R, A) :-
    A is pi * R * R.

square_root(X, R) :- R is sqrt(X).
sine(X, R) :- R is sin(X).
cosine(X, R) :- R is cos(X).
tangent(X, R) :- R is tan(X).
natural_log(X, R) :- R is log(X).
exponential(X, R) :- R is exp(X).

degrees(Radians, Degrees) :-
    Degrees is Radians * 180 / pi.

degreesToFahrenheit(C, F) :-
    F is C * 9 / 5 + 32.
