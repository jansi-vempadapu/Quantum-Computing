/*
This program creates two qubits.The qubits store quantum information.One classical bit is created to store one measurement.
*/
OPENQASM 3.0;
//Import standard quantum gates
include "stdgates.inc";
//Create two qubits to store quantum information
qubit[2] q;
//Create two classical bits
bit[2] c;
//measure qubits
c[0] = measure q[0];
c[1] = measure q[1];
