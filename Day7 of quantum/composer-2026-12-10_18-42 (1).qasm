//Controlled Gates and Rotations
//Start with |11⟩. Apply CZ gate. What changes in the state? 
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
x q[1];
cz q[0], q[1];
//measure q[0] -> c[0];
