# scRNAseq‑demo
## Project overview
This repository contains R scripts for a basic scRNA‑seq analysis workflow using Seurat.
The project is designed for medical omics and systems immunology research, especially for immune cell heterogeneity analysis, quality control, clustering and marker gene visualization.

## Research field
Medical omics and systems immunology.

## Analysis workflow
This demo contains two R scripts:
1. `scripts/01_create_seurat_object.R`
Load 10X Genomics scRNA‑seq data and create a Seurat object.
2. `scripts/02_qc_cluster_marker.R`
Perform quality control, normalization, dimensional reduction, clustering, UMAP visualization, marker gene analysis.

## Directory structure
```text
scRNAseq‑demo/
├── README.md
├── .gitignore
├── scripts/
│   ├── 01_create_seurat_object.R
│   └── 02_qc_cluster_marker.R
├── data/
│   ├── raw/
│   └── metadata/
├── results/
│   ├── objects/
│   └── tables/
├── figures/
│   └── figure1/
└── docs/
    └── analysis_notes.md