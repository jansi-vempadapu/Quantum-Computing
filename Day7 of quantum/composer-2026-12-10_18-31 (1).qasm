//Basic 2-Qubit Gates
//Create two qubits in |00⟩. Apply H gate to the first qubit. What are the possible measurement outcomes?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];