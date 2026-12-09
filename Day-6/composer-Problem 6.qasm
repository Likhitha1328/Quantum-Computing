OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[4] c;
//measure q[0] -> c[0];
//c= measure q;
y q[0];
measure q[0] -> c[0];
