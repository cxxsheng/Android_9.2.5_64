.class public interface abstract Lcom/tencent/tavcut/core/session/IRenderTimeListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H&J \u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "",
        "onFirstFrameTimeFinish",
        "",
        "finishTimeInMs",
        "",
        "onRenderTimeCost",
        "frameTimeCostInMs",
        "renderNodeCostInMs",
        "currentRenderTimeInUs",
        "onSingleFrameTimeCost",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract onFirstFrameTimeFinish(J)V
.end method

.method public abstract onRenderTimeCost(JJJ)V
.end method

.method public abstract onSingleFrameTimeCost(JJJ)V
.end method
