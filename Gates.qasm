//specifies that the program uses version OPENQASM 3.0
OPENQASM 3.0; 
//import standard gates such as x, h, s
include "stdgates.inc";
//creates a quantum register containing 1 qubit
qubit[1] q;
//creates a classical register containing 1 bit
bit[1] c;
//Keep ONE option, delete the others
//applies x gate and changes 0 to 1
x q[0]; //|1>
//applies hadmard gate and creates superposition
//h q[0];    //|+>
//x q[0]; h q[0]; //|->
//h q[0]; s q[0]; //|i>
//(no gate at all = |0>)
c = measure q;