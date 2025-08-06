.class Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;
.super Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReportDetectionData"
.end annotation


# instance fields
.field final pathDatas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/support/v4/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/support/v4/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;->pathDatas:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method
