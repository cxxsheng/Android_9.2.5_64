.class public interface abstract Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract captureImageInTime(II)V
.end method

.method public abstract createVideoView(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;Z)V
.end method

.method public abstract getCurrentPostion()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getOutputMute()Z
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract openMediaPlayerByUrl(Landroid/app/Activity;Ljava/lang/String;J)V
.end method

.method public abstract openMediaPlayerByUrl(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setOnCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V
.end method

.method public abstract setupPlayer(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;)V
.end method

.method public abstract start()V
.end method

.method public abstract startPlayDanmu()V
.end method

.method public abstract stop()V
.end method

.method public abstract updateMute(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)Z
.end method

.method public abstract updateObjFit(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end method
