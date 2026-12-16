# Day 11 - MaxCut Problem Using QAOA

## Today's Learning

Today, we explored the MaxCut Problem as part of our 4-month Quantum Computing internship. We learned how to divide the vertices of a graph into two different sets to maximize the number of edges connecting the two sets.

### Topics Covered

- Introduction to the MaxCut Problem
- Understanding Graphs, Vertices, and Edges
- Graph Partitioning into Two Sets
- Mathematical Formulation of the MaxCut Problem
- Understanding the MaxCut Objective Function
- Calculating Cut Values
- Identifying Maximum Cuts
- Solving MaxCut using QAOA
- Understanding the role of Cost and Mixer Operators
- Practical Problem-Solving and Calculations

## Mathematical Formulation

The objective is to maximize:

MaxCut(S) = Σ wᵢⱼ · δ(sᵢ ≠ sⱼ)

Where:

- S represents one partition of the vertices.
- wᵢⱼ represents the weight of the edge between vertices i and j.
- δ(sᵢ ≠ sⱼ) equals 1 when the connected vertices belong to different sets, otherwise 0.

## Working Process

1. Represent the given problem as a graph.
2. Divide the vertices into two different sets.
3. Identify the edges connecting vertices from different sets.
4. Calculate the cut value by counting the crossing edges (considering weights when applicable).
5. Compare different possible partitions.
6. Identify the partition with the maximum cut value.
7. Explore how QAOA can be applied to find approximate solutions.

## Learning Outcome

Gained practical knowledge of graph partitioning, mathematical formulation, cut-value calculations, and the application of QAOA to optimization problems.

This session helped strengthen our understanding of how quantum algorithms can be applied to real-world optimization challenges.

Excited to explore more quantum computing concepts! ⚛️🚀
