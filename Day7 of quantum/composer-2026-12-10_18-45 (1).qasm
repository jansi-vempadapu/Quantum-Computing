//Controlled Gates and Rotations
//Start with |00⟩. Apply H to the first qubit, then apply CZ. What is the final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
cz q[0], q[1];
