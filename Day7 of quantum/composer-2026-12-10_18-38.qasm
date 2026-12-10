//Hadamard and Entanglement
//Create the state ( |00⟩ - |11⟩ ) / √2 using quantum gates.
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
cx q[0], q[1];
z q[0];
//measure q[0] -> c[0];
