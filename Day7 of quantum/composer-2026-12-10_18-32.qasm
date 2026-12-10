//CNOT Gate 
//Start with |00⟩ and apply CNOT. What is the final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
cx q[0], q[1];
//measure q[0] -> c[0];
