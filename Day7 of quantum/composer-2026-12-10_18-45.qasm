//Controlled Gates and Rotations
//Start with |00⟩. Apply RY(π) to the second qubit. What is the final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
ry(pi) q[1];
//measure q[0] -> c[0];
