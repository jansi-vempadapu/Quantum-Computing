//Apply RX(pi/2) to |0> what do you measure and what changes in the state
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
rx(pi/2) q[0];
//measure q[0] -> c[0];
