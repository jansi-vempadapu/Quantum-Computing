//Controlled Gates and Rotations
//Start with |00⟩. Apply RX(π) to the first qubit. What is the final state? 
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
rx(pi) q[0];
//measure q[0] -> c[0];
