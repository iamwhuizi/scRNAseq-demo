# 02 QC、降维、聚类与 Marker 分析
# 作业占位脚本，参数待后续填写

library(Seurat)

# QC
# seurat_obj[["percent.mt"]] <- PercentageFeatureSet(seurat_obj, pattern = "^MT-")
# seurat_obj <- subset(seurat_obj, subset = nFeature_RNA > 200 & nCount_RNA > 200)

# 标准化、降维、聚类
# seurat_obj <- NormalizeData(seurat_obj)
# seurat_obj <- FindVariableFeatures(seurat_obj)
# seurat_obj <- ScaleData(seurat_obj)
# seurat_obj <- RunPCA(seurat_obj)
# seurat_obj <- FindNeighbors(seurat_obj)
# seurat_obj <- FindClusters(seurat_obj)
# seurat_obj <- RunUMAP(seurat_obj)

# Marker
# markers <- FindAllMarkers(seurat_obj)
# write.csv(markers, "results/tables/markers.csv")