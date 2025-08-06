.class public Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransformRamp"
.end annotation


# instance fields
.field public available:Z
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public endTransform:Lcom/tencent/tav/coremedia/Transform;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public startTransform:Lcom/tencent/tav/coremedia/Transform;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->available:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 8
    .line 9
    return-void
.end method
