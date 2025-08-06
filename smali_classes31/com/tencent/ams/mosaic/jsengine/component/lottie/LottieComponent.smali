.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/lottie/LottieComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract isRunning()Z
.end method

.method public abstract setAnimationCallback(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract setAutoPlay(Z)V
.end method

.method public abstract setJsonString(Ljava/lang/String;)V
.end method

.method public abstract setRepeatCount(I)V
.end method

.method public abstract setSrc(Ljava/lang/String;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
