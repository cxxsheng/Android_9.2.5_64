.class public interface abstract Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaPlayerControl"
.end annotation


# virtual methods
.method public abstract canPausePlay()Z
.end method

.method public abstract canSeekBackward()Z
.end method

.method public abstract canSeekForward()Z
.end method

.method public abstract enableToggleFullScreen()Z
.end method

.method public abstract enableToggleLandscape()Z
.end method

.method public abstract getBufferPercentage()I
.end method

.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract getVideoUriWithUuid()Ljava/lang/String;
.end method

.method public abstract hideTopBar()V
.end method

.method public abstract isFullScreen()Z
.end method

.method public abstract isLandscape()Z
.end method

.method public abstract isLoading()Z
.end method

.method public abstract isPlayComplete()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setRate(F)V
.end method

.method public abstract start()V
.end method

.method public abstract time2str(I)Ljava/lang/String;
.end method

.method public abstract toggleFullScreen()V
.end method

.method public abstract toggleLandscape()V
.end method

.method public abstract updatePlayPauseButton()V
.end method
