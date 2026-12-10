//Basic 2-Qubit Gates
//Start with |00⟩ and apply X gates to both qubits. What is the final state? 
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
x q[1];
