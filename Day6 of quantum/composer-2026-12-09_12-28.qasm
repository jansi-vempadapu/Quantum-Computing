//Apply Z to |0> do the measurement change
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
z q[0];
measure q[0] -> c[0];
