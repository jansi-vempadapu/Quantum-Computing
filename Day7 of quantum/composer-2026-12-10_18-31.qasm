//Start with |11> and apply X gate to the first bit
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
//make state as |11>
x q[0];
x q[1];
//apply X gate on first bit
x q[0];