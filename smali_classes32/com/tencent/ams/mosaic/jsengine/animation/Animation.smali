.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/animation/Animation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
    methodScope = .enum Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;->SPECIFIED:Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/animation/Animation$TimingFunctionName;
    }
.end annotation


# virtual methods
.method public abstract getAnimID()Ljava/lang/String;
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Ljava/lang/Object;
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getSystemAnimator(Lcom/tencent/ams/mosaic/jsengine/component/Component;)Landroid/animation/Animator;
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/Component;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onAnimationStart(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V
.end method

.method public abstract setAnimID(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setAnimStartListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setAnimStopListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setAutoReverses(Z)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setBeginTime(F)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setDuration(F)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setFillMode(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setRepeatCount(I)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setRepeatDuration(F)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setTimingFunction(Ljava/lang/String;[F)V
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/mosaic/jsengine/animation/Animation$TimingFunctionName;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method
