 //Create a 3-qubit state where all qubits have equal superposition, with 8 equally likely measurement outcomes.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];
x q[2];

c = measure q;
