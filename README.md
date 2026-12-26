# Can three consecutive even numbers above twenty six have equal Goldbach counts

## Original statement

For each positive integer $k$, let $G(k)$ be the number of unordered pairs of odd primes $p\le q$ with $p+q=2k$. Equal primes are allowed.

Do there exist two consecutive indices $k,k+1$, both greater than $11$, at which the count agrees with the next count? Equivalently, is there an integer $k>11$ with
$$G(k)=G(k+1)=G(k+2)?$$

## Source or original work

Shyam Sunder Gupta posed the question in Can You Find. M. F. Hasler reformulated it using adjacent indices. Both reported finite searches.

## Definitions and assumptions

Gupta requires $2k>26$. Hasler also allows $k=12,13$, whose count triples are $(3,3,2)$ and $(3,2,3)$. Neither works. No assumption of Goldbach’s conjecture is needed.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

M. F. Hasler on equal Goldbach counts and Shyam Sunder Gupta’s question on three consecutive even numbers

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A364/A364166.seq

Paper 6b2f3788d1b735231f1fb711 / 3 / root

SHA-256: da57ec31e2df9456eb3435bb5949d83cc4ba715d490185a3a5801c7ad7850480

M. F. Hasler, OEIS A364166, revision six, lines five through seven, the consecutive indices question and the reference to Gupta.

%N A364166 Indices k such that A002375(k) = A002375(k+1) = number of decompositions of 2k into a sum of two odd primes.
%C A364166 Related to the Goldbach conjecture and to the open question (as of today) whether there are two consecutive integers > 11 in this sequence.
%H A364166 Shyam Sunder Gupta, <a href="http://www.shyamsundergupta.com/canyoufind.htm">Can You Find (CYF) No. 58</a>, July 12, 2023.
