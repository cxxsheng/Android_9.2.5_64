.class public Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;
.super Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;
.source "P"


# instance fields
.field private bitRate:I

.field private frameRate:I

.field private height:I

.field private outputPath:Ljava/lang/String;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->outputPath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->width:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->height:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->bitRate:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->frameRate:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->bitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->frameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->outputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setBitRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->bitRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->frameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutputPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->outputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->height:I

    .line 4
    .line 5
    return-void
.end method
