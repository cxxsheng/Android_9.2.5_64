.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponent$PlayFailReason;,
        Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponent$ScaleType;,
        Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponent$FullScreenMode;
    }
.end annotation


# virtual methods
.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract isFullScreen()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setAutoPlay(Z)V
.end method

.method public abstract setControllerVisible(Z)V
.end method

.method public abstract setFullScreen(Z)V
.end method

.method public abstract setFullScreenMode(I)V
.end method

.method public abstract setLoop(Z)V
.end method

.method public abstract setOutputMute(Z)V
.end method

.method public abstract setPlayListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract setPlayerEventListener(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
.end method

.method public abstract setPoster(Ljava/lang/String;)V
.end method

.method public abstract setPosterData(Ljava/lang/String;)V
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
