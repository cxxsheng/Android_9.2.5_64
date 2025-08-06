.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/image/IAnimatableImageComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract isAnimatable()Z
.end method

.method public abstract isRunning()Z
.end method

.method public abstract setAnimationCallback(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract setAutoPlay(Z)V
.end method

.method public abstract setRepeatCount(I)V
.end method

.method public abstract start()Z
.end method

.method public abstract stop()Z
.end method
