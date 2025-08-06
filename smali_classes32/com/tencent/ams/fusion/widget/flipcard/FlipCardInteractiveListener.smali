.class public interface abstract Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener$FailReason;
    }
.end annotation


# virtual methods
.method public abstract onBackInteractProgress(F)V
.end method

.method public abstract onEndAnimationFinish()V
.end method

.method public abstract onEndAnimationStart()V
.end method

.method public abstract onInteractFinish(IZLandroid/graphics/Point;)V
.end method

.method public abstract onInteractProgress(F)V
.end method

.method public abstract onInteractResult(IZILandroid/graphics/Point;F)V
    .param p3    # I
        .annotation build Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener$FailReason;
        .end annotation
    .end param
.end method

.method public abstract onInteractStart(ILandroid/graphics/Point;)V
.end method

.method public abstract onSensorError()V
.end method
