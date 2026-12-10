//Hadamard and Entanglement
//Start with |00⟩. Apply H to the first qubit and CNOT. What is the final state? 
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
cx q[0], q[1];
//measure q[0] -> c[0];
