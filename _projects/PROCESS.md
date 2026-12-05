---
layout: page
title: "SCOUT: Synthetic Cancer Genomes for Evolutionary Benchmarking"
description: A synthetic whole-genome sequencing resource for benchmarking tumour genomic analysis and evolutionary inference
img: assets/img/scout.png
importance: 4
category: cancer-evolution
related_publications: false
---

## Overview

Cancer genomes reflect the interplay between mutagenesis, clonal selection, spatial growth, and treatment response. Evaluating the accuracy of genomic analysis methods is challenging because the evolutionary history underlying real tumour sequencing data is generally unknown.

SCOUT is a large-scale synthetic whole-genome sequencing resource designed to benchmark tumour genomic analysis and evolutionary inference against known evolutionary histories.

The resource comprises more than 200 synthetic tumour samples and recapitulates key features of solid and haematological malignancies, including driver mutations, chromosomal instability, complex mutational processes, intratumour heterogeneity, spatial sampling, and treatment-associated evolutionary dynamics.

## Approach

SCOUT provides synthetic tumour and matched-normal whole-genome sequencing data across evolutionary scenarios incorporating longitudinal and multi-region sampling.

We used these datasets to evaluate widely used methods for somatic variant detection, copy-number analysis, mutational signature inference, and tumour evolutionary inference.

## Key findings

**Performance deteriorated in low-purity, highly subclonal, and structurally complex tumours** across multiple analytical tasks.

**Spatial sampling bias and hypermutation generated spurious evolutionary signals** that could confound the interpretation of tumour evolution.

**Tumour purity consistently had a stronger effect on inference accuracy than sequencing depth**, highlighting the importance of evolutionary and biological complexity when evaluating genomic analysis methods.

## Impact

SCOUT provides a reproducible benchmarking resource for assessing the accuracy and robustness of genomic analysis methods across complex evolutionary scenarios. It enables systematic investigations of how biological complexity and sampling strategies affect the reliability of genomic and evolutionary inference.

## My contribution

**Joint last author**

I co-led the project, supervising the development of the synthetic genomic resource, guiding the design of evolutionary scenarios and benchmarking strategies, and contributing to the interpretation of results.

Scientific leadership · Team coordination · Research supervision · Computational benchmarking · Evolutionary modelling

## Resource & documentation

The SCOUT resource and documentation are available through the ProCESS project:

[SCOUT documentation ↗](https://caravagnalab.github.io/ProCESS/latest/articles/ProCESS.html)

## Related work

**Preprint — 2026**

[bioRxiv preprint](https://www.biorxiv.org/content/10.64898/2026.06.09.731105v1)

## Publication status

Manuscript under review at *Nature Communications*.