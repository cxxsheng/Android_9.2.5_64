.class public interface abstract Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract onAnimatorFinish()V
.end method

.method public abstract onAnimatorStart()V
.end method

.method public abstract onInteractFinish(IZLandroid/graphics/Point;)V
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$InteractType;
        .end annotation
    .end param
.end method

.method public abstract onInteractResult(IZILandroid/graphics/Point;F)V
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$InteractType;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$Reason;
        .end annotation
    .end param
.end method

.method public abstract onInteractStart(ILandroid/graphics/Point;)V
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$InteractType;
        .end annotation
    .end param
.end method

.method public abstract onSensorError()V
.end method
