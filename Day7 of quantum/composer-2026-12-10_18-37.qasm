//Hadamard and Entanglement
//Create a Bell state using H and CNOT gates. What are the possible measurement outcomes?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
cx q[0], q[1];
measure q[0] -> c[0];
