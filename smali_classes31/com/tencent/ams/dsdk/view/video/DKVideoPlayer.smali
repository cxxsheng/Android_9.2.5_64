.class public interface abstract Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;,
        Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;
    }
.end annotation


# virtual methods
.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract pause()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setAutoPlay(Z)V
.end method

.method public abstract setLoop(Z)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setObjectFit(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;)V
.end method

.method public abstract setVid(Ljava/lang/String;)V
.end method

.method public abstract setVideoParams(Lorg/json/JSONObject;)V
.end method

.method public abstract setVideoPath(Ljava/lang/String;)V
.end method

.method public abstract setVideoPlayListener(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V
.end method

.method public abstract setVolume(F)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
