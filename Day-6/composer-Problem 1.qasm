OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[4] c;
h q[0];
measure q[0] -> c[0];
