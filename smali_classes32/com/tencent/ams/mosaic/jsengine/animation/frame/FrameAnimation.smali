.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/animation/Animation;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
    methodScope = .enum Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;->SPECIFIED:Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;
.end annotation


# virtual methods
.method public abstract setFrameProgressListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setFrameRate(I)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method
