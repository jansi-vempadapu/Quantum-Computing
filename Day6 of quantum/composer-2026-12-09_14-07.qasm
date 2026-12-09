//Show that S can change the result when it sits between 2 H gates
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
h q[0];
s q[0];
h q[0];
measure q[0] -> c[0];
