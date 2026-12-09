OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[4] c;
h q[0];
cx q[0], q[1];
cx q[1], q[2];
