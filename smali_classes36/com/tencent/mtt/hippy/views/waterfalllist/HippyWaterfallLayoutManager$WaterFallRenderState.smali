.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;
.super Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "WaterFallRenderState"
.end annotation


# instance fields
.field public targetColumn:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 6
    .line 7
    return-void
.end method
