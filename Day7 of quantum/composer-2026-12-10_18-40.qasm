//Hadamard and Entaglement
//Start with |00⟩. Apply H to both qubits. What are the possible measurement outcomes and their probabilities? 
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
h q[1];
//measure q[0] -> c[0];
