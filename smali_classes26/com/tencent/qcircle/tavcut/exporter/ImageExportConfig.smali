.class public Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;
.super Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;
.source "P"


# instance fields
.field private format:Landroid/graphics/Bitmap$CompressFormat;

.field private maxExportSize:I

.field private outputPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private quality:I

.field private screenSize:Lcom/tencent/tav/coremedia/CGSize;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->outputPaths:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->maxExportSize:I

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->quality:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 20
    .line 21
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->format:Landroid/graphics/Bitmap$CompressFormat;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->format:Landroid/graphics/Bitmap$CompressFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxExportSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->maxExportSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->outputPaths:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuality()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->quality:I

    .line 2
    .line 3
    return v0
.end method

.method public getScreenSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFormat(Landroid/graphics/Bitmap$CompressFormat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->format:Landroid/graphics/Bitmap$CompressFormat;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxExportSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->maxExportSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutputPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->outputPaths:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setQuality(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->quality:I

    .line 2
    .line 3
    return-void
.end method

.method public setScreenSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method
