//Build a fair coin quantum: 50% 0 and 50% 1
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
h q[0];
measure q[0] -> c[0];
