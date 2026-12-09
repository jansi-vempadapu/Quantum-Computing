//Apply RZ t0 |0> show that the prob do not change
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//RZ turns arround the vertical axis
rz(pi/2) q[0];
//measure q[0] -> c[0];
