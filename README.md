# Optimizing Network Topology Efficiency Research Paper

This repository contains the LaTeX source files, figures, and compilation scripts for the research paper:

> **Optimizing Network Topology Efficiency: A Resource-Centric Analysis of Non-Blocking Architectures**

* **arXiv Paper:** [arXiv:2601.19008](https://arxiv.org/abs/2601.19008)
* **Authors:** Jia Xu Wei (University of California, Davis) and Wei Wei (Pleasanton, California)

---

## Abstract

In modern network design, "efficiency" is often conflated with raw performance metrics like latency or aggregate throughput. This paper proposes a resource-centric definition of efficiency, isolating the hardware cost required to maintain a non-blocking throughput constraint. By modeling network cost as a function of the Traffic Multiplier (Hop Count) and Router Complexity (Radix), we demonstrate that the optimal topology is determined by the technological ratio between link interface costs ($\alpha$), crossbar switching costs ($\beta$), and the network concentration ratio. We conclude that while high-radix direct networks optimize efficiency at small to medium scales, indirect networks (e.g., Fat Trees) are required to cap router complexity at massive scales. Furthermore, we posit that redundancy is most efficiently handled via parallel network instances (e.g., multi-plane Star networks) rather than intrinsic topological path diversity.

---

## Compilation

You can compile this LaTeX document locally.

### Prerequisite

Install TeX Live dependencies (Ubuntu/Debian/Mint):

```bash
sudo apt update
sudo apt install -y texlive-latex-recommended texlive-latex-extra texlive-fonts-recommended texlive-bibtex-extra latexmk
```

### Build Commands

A [Makefile](Makefile) is provided to make compilation easy:

* **Build PDF:** `make` (generates PDF at `output/main.pdf`)
* **Clean Auxiliary Files (keeps output/main.pdf):** `make clean`

---

## Repository Structure

* [main.tex](main.tex) — Main LaTeX document entry point.
* [2D_Torus.pdf](2D_Torus.pdf) — 2D Torus figure illustration used in the paper.
* [2D_Torus.svg](2D_Torus.svg) — SVG source for the 2D Torus figure.
