//Basic 2-Qubit Gates
//Create two qubits in the state |00⟩ and apply an X gate to the first qubit. What is the final state? 
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];

