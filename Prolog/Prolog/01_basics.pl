% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: Prolog Basics - Facts and Rules

% Facts
likes(john, mary).
likes(mary, sue).
likes(mary, tom).

% Additional rules
mutual_likes(X, Y) :-
    likes(X, Y),
    likes(Y, X).

likes_someone(X) :-
    likes(X, _).
