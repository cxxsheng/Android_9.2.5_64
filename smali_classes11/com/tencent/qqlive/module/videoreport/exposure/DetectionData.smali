.class public Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final ancestorsInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/exposure/SafeList<",
            "Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;",
            ">;"
        }
    .end annotation
.end field

.field final helperRectF:Landroid/graphics/RectF;

.field final helperRectForExclusion:Landroid/graphics/Rect;

.field final mAreaInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/exposure/SafeList<",
            "Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;",
            ">;"
        }
    .end annotation
.end field

.field viewsDetected:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->viewsDetected:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->helperRectF:Landroid/graphics/RectF;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->helperRectForExclusion:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData$1;

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData$1;-><init>(Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->ancestorsInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData$2;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData$2;-><init>(Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;->mAreaInfo:Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;

    .line 36
    .line 37
    return-void
.end method
