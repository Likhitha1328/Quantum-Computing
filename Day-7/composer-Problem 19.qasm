 //. Create a 3-qubit state with 50% probability of and 50% probability of .

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
cx q[0], q[2];

c = measure q;
