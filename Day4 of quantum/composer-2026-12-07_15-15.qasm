OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//Keep ONE option, delete the others
x q[0]; //|1>
//h q[0];    //|+>
//x q[0]; h q[0]; //|->
//h q[0]; s q[0]; //|i>
//(no gate at all = |0>)
c = measure q;