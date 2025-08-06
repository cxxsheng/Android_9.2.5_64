.class public Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpacityRamp"
.end annotation


# instance fields
.field public available:Z
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public endOpacity:F

.field public startOpacity:F

.field public timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->startOpacity:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->endOpacity:F

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->available:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 14
    .line 15
    return-void
.end method
