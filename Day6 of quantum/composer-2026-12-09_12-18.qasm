//Create a qubit and apply one gate predict what you will measure
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
x q[0];
c = measure q[0];