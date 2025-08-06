.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/video/ITransparentVideo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setFormatType(I)V
.end method

.method public abstract setLoop(Z)V
.end method

.method public abstract setPlayListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract setScaleType(Ljava/lang/String;)V
.end method

.method public abstract setVideoParams(Ljava/lang/String;)V
.end method

.method public abstract setVolume(I)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
