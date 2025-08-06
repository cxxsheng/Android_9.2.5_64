.class public interface abstract Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;,
        Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$a;
    }
.end annotation


# virtual methods
.method public abstract createVideoView()Lfh2/a;
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDownloadOffset()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getFileSize()J
.end method

.method public abstract getPlayerType()I
.end method

.method public abstract getmLastUrl()Ljava/lang/String;
.end method

.method public abstract getmPlayerType()I
.end method

.method public abstract hideDownloadProgress()V
.end method

.method public abstract initWidgetView(Landroid/widget/RelativeLayout;)V
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isVideoCached()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;)V
.end method

.method public abstract play(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end method

.method public abstract restart()Z
.end method

.method public abstract resume()V
.end method

.method public abstract seekTo(J)V
    .param p1    # J
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
.end method

.method public abstract setCoverVisibility(I)V
.end method

.method public abstract setOnVideoInfoListener(Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;)V
.end method

.method public abstract setProgressCallbackInterval(J)V
.end method

.method public abstract setShowLoadingWhenLoadingCoverListener(Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$a;)V
.end method

.method public abstract setVideoPlayViewVisibility(I)V
.end method

.method public abstract setmLastUrl(Ljava/lang/String;)V
.end method

.method public abstract setmPlayerType(I)V
.end method

.method public abstract stopPlayback(Z)V
.end method

.method public abstract suspend()V
.end method
