//CNOT Gate
//Apply X gate to the first qubit of |00⟩, then apply CNOT. What is the final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
cx q[0], q[1];
//measure q[0] -> c[0];
