.class interface abstract Lcom/tencent/ams/mosaic/jsengine/animation/IAnimationFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/animation/IAnimationFactory$AnimationType;
    }
.end annotation


# virtual methods
.method public abstract createAnimation(Ljava/lang/String;)Lcom/tencent/ams/mosaic/jsengine/animation/Animation;
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/mosaic/jsengine/animation/IAnimationFactory$AnimationType;
        .end annotation
    .end param
.end method

.method public abstract createTimingFunction(Ljava/lang/String;[F)Lcom/tencent/ams/mosaic/jsengine/animation/timefunction/TimingFunction;
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/mosaic/jsengine/animation/Animation$TimingFunctionName;
        .end annotation
    .end param
.end method
