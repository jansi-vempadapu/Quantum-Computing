//Prepare |1> and then apply Z what happens to the probabilities
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
x q[0];
z q[0];
measure q[0] -> c[0];
