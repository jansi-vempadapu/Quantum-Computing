//create an equal blend using a rotation instead of H
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//ry(theta) tilts the qubit by any choosen angle
ry(pi/2) q[0];
measure q[0] -> c[0];
