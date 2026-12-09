//Set the control to 1 and apply CNOT what is the target 
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
//CNOT flips the target when the control is 1
cx q[0], q[1];
//measure q[0] -> c[0];
