---
layout: page
title: Bayesian Timing of Somatic Events in Cancer (TOSCA)
description: A framework to infer the timing of drug-resistant clones in individual cancer patients
img: assets/img/tosca.png
importance: 2
category: cancer-evolution
related_publications: false
github: https://github.com/caravagnalab/TOSCA
---

## Overview

Genome sequencing provides a record of the genetic alterations accumulated during tumour evolution, but reconstructing when these alterations arose remains a major challenge. Establishing their timing relative to treatment is particularly important for understanding the origin of therapeutic resistance.

TOSCA (Timing of Somatic Events in Cancer) is a Bayesian framework designed to reconstruct the evolutionary history of individual tumours from longitudinal whole-genome sequencing data.

## Approach

TOSCA models cancer evolution as a stochastic process, integrating longitudinal whole-genome sequencing data, treatment history, and multiple molecular clocks derived from somatic mutations within a Bayesian inference framework.

The model reconstructs the timing of clonal expansions and somatic events, including copy-number alterations, whole-genome doubling, and point mutations, accounting for tumour dormancy and treatment-associated evolutionary dynamics.

## Key findings

TOSCA was validated by **recovering established developmental dynamics in childhood neuroblastoma**, including the early acquisition of aneuploidy during embryogenesis followed by the accumulation of segmental chromosomal alterations.

We further applied the framework to haematological and solid malignancies exposed to chemotherapy, immunotherapy, and stem-cell transplantation, reconstructing the timing of clonal expansions associated with copy-number alterations and point mutations.

Across these settings, TOSCA **distinguished resistant clones that predated treatment from those that emerged afterwards**.

## Impact

By linking tumour evolutionary histories to clinical timelines, TOSCA provides a quantitative framework for investigating how treatment shapes cancer evolution and the emergence of therapeutic resistance in individual patients.

## My contribution

**Joint first author**

I developed the mathematical and Bayesian modelling framework, implemented the computational methods, and applied them to longitudinal genomic data to reconstruct tumour evolutionary histories.

Mathematical modelling · Bayesian inference · Stochastic modelling · Computational genomics · Scientific software development

## Code & repository

The code and examples are available on [GitHub](https://github.com/caravagnalab/TOSCA).

## Publication status

Manuscript under review at *Nature Genetics*.