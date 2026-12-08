//Two qubit entanglement
OPENQASM 3.0;
include "stdgates.inc";

qubit[4] q;
bit[4] c;
//extra gates here (see table)
h q[0];
cx q[0], q[1];
cx q[0], q[2];
cx q[0], q[3];
//c = measure q;