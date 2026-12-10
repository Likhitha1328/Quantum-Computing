 //Create a 3-qubit state where the first qubit is in superposition and the remaining two are in .
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];

c = measure q;
