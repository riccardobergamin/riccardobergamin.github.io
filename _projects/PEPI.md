---
layout: page
title: Population Epigenetics (PEPI) in Cancer Evolution
description: A probabilistic framework for studying clonal selection and phenotypic plasticity in cancer evolution
img: assets/img/pepi.png
importance: 3
category: cancer-evolution
related_publications: false
---

## Overview

Tumour evolution is shaped by both genetic selection and cellular plasticity. Understanding how these processes interact requires a quantitative framework that connects clonal evolution with changes in cellular phenotypes.

PEPI (Population Epigenetics and Phenotypic Inference) is a population modelling framework that integrates genetic evolution and reversible phenotypic switching.

We applied PEPI to chronic lymphocytic leukaemia (CLL) with bimodal expression of the integrin alpha 4 subunit (CD49d), a distinct subset in which the CD49d-positive population expands over time and is associated with adverse prognosis.

## Approach

PEPI combines population modelling and Bayesian inference, using somatic mutations as lineage barcodes to estimate clonal fitness and phenotypic switching rates from single-cell or bulk sequencing data.

We applied the framework to longitudinal whole-genome sequencing data from CD49d-sorted populations collected from eight untreated patients, quantifying the relative contributions of clonal selection and cellular plasticity to the observed phenotypic dynamics.

Transcriptomic and chromatin-accessibility data were further integrated to investigate the molecular mechanisms associated with CD49d expression.

## Key findings

**CD49d-positive and CD49d-negative cells shared genetic lineages**, indicating that distinct phenotypic states can coexist within the same evolutionary lineages.

CD49d expression was associated with a **median fitness advantage of 0.36**, while switching rates varied by orders of magnitude among coexisting clones. Similar phenotypic trajectories could therefore arise from distinct combinations of clonal selection and cellular plasticity.

Transcriptomic and chromatin-accessibility analyses identified a **highly localised regulatory programme centred on ITGA4**.

## Impact

PEPI enables the quantitative dissection of genetic and non-genetic contributions to tumour evolution, providing a framework for investigating the evolutionary dynamics of clinically relevant phenotypes.

## My contribution

**Joint first author**

I developed the population modelling and Bayesian inference framework, implemented the computational methods, and analysed longitudinal genomic data to investigate the interplay between clonal selection and phenotypic plasticity.

Mathematical modelling · Bayesian inference · Population modelling · Multi-omics data analysis · Scientific software development

## Related work

**ASH Abstract**

[ASH abstract](https://www.sciencedirect.com/science/article/pii/S0006497125048475)

## Code & repository

The code and examples are available on [GitHub](https://github.com/caravagnalab/PEPI).

## Publication status

Manuscript in preparation for submission to *Nature Genetics*.
