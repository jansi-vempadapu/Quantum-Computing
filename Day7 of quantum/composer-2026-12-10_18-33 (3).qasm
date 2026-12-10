//CNOT Gate
//Start with |01⟩ and apply CNOT, where the first qubit is the control. What is the final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
cx q[0], q[1];
//measure q[0] -> c[0];
