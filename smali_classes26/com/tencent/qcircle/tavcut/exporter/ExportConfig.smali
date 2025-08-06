.class public Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private maxIntermediateRenderSize:I

.field private minIntermediateRenderSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;->maxIntermediateRenderSize:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;->minIntermediateRenderSize:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getMaxIntermediateRenderSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;->maxIntermediateRenderSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinIntermediateRenderSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;->minIntermediateRenderSize:I

    .line 2
    .line 3
    return v0
.end method

.method public setMaxIntermediateRenderSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;->maxIntermediateRenderSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinIntermediateRenderSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;->minIntermediateRenderSize:I

    .line 2
    .line 3
    return-void
.end method
